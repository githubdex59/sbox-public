#!/usr/bin/env bash

dotnet run --project ./engine/Tools/SboxBuild/SboxBuild.csproj -- build --config Developer > /dev/null
dotnet run --project ./engine/Tools/SboxBuild/SboxBuild.csproj -- build-shaders > /dev/null
dotnet run --project ./engine/Tools/SboxBuild/SboxBuild.csproj -- build-content > /dev/null
