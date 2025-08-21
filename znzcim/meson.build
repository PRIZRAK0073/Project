project(
  'ZnzCim', 
  ['c', 'cpp'],
    default_options: [ 
      'b_vscrt=mtd',
      'cpp_std=c++17',
      'warning_level=0'
    ]
)

cim_project_pro = subproject('CimProject')
cim_cpp_args = cim_project_pro.get_variable('cim_cpp_args')

foreach arg : cim_cpp_args
    add_project_arguments(arg, language : 'cpp')
endforeach

if get_option('iec61970ex_dia').enabled()
  sub_znz_cim_qt = subproject('ZnzCimQt')
  qt5exe_dep =  sub_znz_cim_qt.get_variable('qtexe_dep')
  executable('Znzv7',
      dependencies: [qt5exe_dep],
  )
endif


sub_server = subproject('ZnzServer')
server_exe_dep = sub_server.get_variable('server_exe_dep')
executable('ZnzServer',
    dependencies: [server_exe_dep],
)

if get_option('iec61970ex_dia').enabled()
tmServer_exe_dep = sub_server.get_variable('tmServer_exe_dep')
executable('tmServer',
    dependencies: [tmServer_exe_dep],
)

shield_service_exe_dep = sub_server.get_variable('shield_service_exe_dep')
executable('ShieldService',
    dependencies: [shield_service_exe_dep],
)

cli_exe_dep = sub_server.get_variable('cli_exe_dep')
server_exe = executable('ZnzCimCli',
    dependencies: [cli_exe_dep],
)

pult_exe_dep = sub_server.get_variable('pult_exe_dep')
server_exe = executable('Pult',
    dependencies: [pult_exe_dep],
)

endif
