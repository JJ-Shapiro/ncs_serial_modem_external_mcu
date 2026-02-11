# Distributed under the OSI-approved BSD 3-Clause License.  See accompanying
# file LICENSE.rst or https://cmake.org/licensing for details.

cmake_minimum_required(VERSION ${CMAKE_VERSION}) # this file comes with cmake

# If CMAKE_DISABLE_SOURCE_CHANGES is set to true and the source directory is an
# existing directory in our source tree, calling file(MAKE_DIRECTORY) on it
# would cause a fatal error, even though it would be a no-op.
if(NOT EXISTS "/Users/joe/Documents/KuiperZephyr/ncs-serial-modem.git/samples/sm_at_client_shell")
  file(MAKE_DIRECTORY "/Users/joe/Documents/KuiperZephyr/ncs-serial-modem.git/samples/sm_at_client_shell")
endif()
file(MAKE_DIRECTORY
  "/Users/joe/Documents/KuiperZephyr/build/sm_at_client_shell"
  "/Users/joe/Documents/KuiperZephyr/build/_sysbuild/sysbuild/images/sm_at_client_shell-prefix"
  "/Users/joe/Documents/KuiperZephyr/build/_sysbuild/sysbuild/images/sm_at_client_shell-prefix/tmp"
  "/Users/joe/Documents/KuiperZephyr/build/_sysbuild/sysbuild/images/sm_at_client_shell-prefix/src/sm_at_client_shell-stamp"
  "/Users/joe/Documents/KuiperZephyr/build/_sysbuild/sysbuild/images/sm_at_client_shell-prefix/src"
  "/Users/joe/Documents/KuiperZephyr/build/_sysbuild/sysbuild/images/sm_at_client_shell-prefix/src/sm_at_client_shell-stamp"
)

set(configSubDirs )
foreach(subDir IN LISTS configSubDirs)
    file(MAKE_DIRECTORY "/Users/joe/Documents/KuiperZephyr/build/_sysbuild/sysbuild/images/sm_at_client_shell-prefix/src/sm_at_client_shell-stamp/${subDir}")
endforeach()
if(cfgdir)
  file(MAKE_DIRECTORY "/Users/joe/Documents/KuiperZephyr/build/_sysbuild/sysbuild/images/sm_at_client_shell-prefix/src/sm_at_client_shell-stamp${cfgdir}") # cfgdir has leading slash
endif()
