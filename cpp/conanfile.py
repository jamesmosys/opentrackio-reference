# SPDX-License-Identifier: Apache-2.0
# Copyright (c) 2026 Mo-Sys Solutions
# Portions Copyright Contributors to the SMPTE RIS OSVP Metadata Project, BSD-3-Clause (see NOTICE)

from conan import ConanFile
from conan.tools.cmake import cmake_layout


class ExampleRecipe(ConanFile):
    settings = "os", "compiler", "build_type", "arch"
    generators = "CMakeDeps", "CMakeToolchain"

    def requirements(self):
        self.requires("opentrackio-cpp/1.0.1")

    def layout(self):
        cmake_layout(self)
