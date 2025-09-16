# Distributed under the OSI-approved BSD 3-Clause License.  See accompanying
# file Copyright.txt or https://cmake.org/licensing for details.

cmake_minimum_required(VERSION 3.5)

file(MAKE_DIRECTORY
  "/home/morozov_ge/Документы/kursovoy_233/kursovoy_Morozov233/build/_deps/llibopencm3-src"
  "/home/morozov_ge/Документы/kursovoy_233/kursovoy_Morozov233/build/_deps/llibopencm3-build"
  "/home/morozov_ge/Документы/kursovoy_233/kursovoy_Morozov233/build/_deps/llibopencm3-subbuild/llibopencm3-populate-prefix"
  "/home/morozov_ge/Документы/kursovoy_233/kursovoy_Morozov233/build/_deps/llibopencm3-subbuild/llibopencm3-populate-prefix/tmp"
  "/home/morozov_ge/Документы/kursovoy_233/kursovoy_Morozov233/build/_deps/llibopencm3-subbuild/llibopencm3-populate-prefix/src/llibopencm3-populate-stamp"
  "/home/morozov_ge/Документы/kursovoy_233/kursovoy_Morozov233/build/_deps/llibopencm3-subbuild/llibopencm3-populate-prefix/src"
  "/home/morozov_ge/Документы/kursovoy_233/kursovoy_Morozov233/build/_deps/llibopencm3-subbuild/llibopencm3-populate-prefix/src/llibopencm3-populate-stamp"
)

set(configSubDirs )
foreach(subDir IN LISTS configSubDirs)
    file(MAKE_DIRECTORY "/home/morozov_ge/Документы/kursovoy_233/kursovoy_Morozov233/build/_deps/llibopencm3-subbuild/llibopencm3-populate-prefix/src/llibopencm3-populate-stamp/${subDir}")
endforeach()
if(cfgdir)
  file(MAKE_DIRECTORY "/home/morozov_ge/Документы/kursovoy_233/kursovoy_Morozov233/build/_deps/llibopencm3-subbuild/llibopencm3-populate-prefix/src/llibopencm3-populate-stamp${cfgdir}") # cfgdir has leading slash
endif()
