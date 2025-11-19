#!/bin/bash
set -e

mkdir -p /home/insta/src/repos
mkdir -p /home/insta/src/bryanboettcher

git clone https://github.com/dotnet/aspnetcore /home/insta/src/repos/aspnetcore
git clone https://github.com/dotnet/efcore /home/insta/src/repos/efcore
git clone https://github.com/MassTransit/MassTransit /home/insta/src/repos/MassTransit
git clone https://github.com/microsoft/fluentui-blazor /home/insta/src/repos/fluentui-blazor
git clone https://github.com/spectreconsole/spectre.console /home/insta/src/repos/spectreconsole

mkdir -p /home/insta/src/repos/Cysharp
git clone https://github.com/Cysharp/ZLogger /home/insta/src/repos/Cysharp/ZLogger
git clone https://github.com/Cysharp/MemoryPack /home/insta/src/repos/Cysharp/MemoryPack
git clone https://github.com/Cysharp/UniTask /home/insta/src/repos/Cysharp/UniTask
git clone https://github.com/Cysharp/MessagePack-CSharp /home/insta/src/repos/Cysharp/MessagePack-CSharp
git clone https://github.com/Cysharp/MagicOnion /home/insta/src/repos/Cysharp/MagicOnion
git clone https://github.com/Cysharp/R3 /home/insta/src/repos/Cysharp/R3
git clone https://github.com/Cysharp/Utf8Json /home/insta/src/repos/Cysharp/Utf8Json
git clone https://github.com/Cysharp/MessagePipe /home/insta/src/repos/Cysharp/MessagePipe
git clone https://github.com/Cysharp/ConsoleAppFramework /home/insta/src/repos/Cysharp/ConsoleAppFramework
git clone https://github.com/Cysharp/ZString /home/insta/src/repos/Cysharp/ZString
git clone https://github.com/Cysharp/ObservableCollections /home/insta/src/repos/Cysharp/ObservableCollections
git clone https://github.com/Cysharp/Ulid /home/insta/src/repos/Cysharp/Ulid
git clone https://github.com/Cysharp/YetAnotherHttpHandler /home/insta/src/repos/Cysharp/YetAnotherHttpHandler
git clone https://github.com/Cysharp/Utf8StringInterpolation /home/insta/src/repos/Cysharp/Utf8StringInterpolation

mkdir -p /home/insta/src/bryanboettcher/FastAddress
mkdir -p /home/insta/src/bryanboettcher/KbStore
mkdir -p /home/insta/src/repos/madera/maderadigital
mkdir -p /home/insta/src/repos/madera/maderajuicer
