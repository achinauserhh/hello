# Hello World — 多语言示例

本目录收录了主流编程语言的 Hello World 示例，每个文件独立，可直接运行。

## 文件清单与运行说明

| 语言 | 文件 | 运行命令（示例） |
|------|------|----------------|
| Python | `hello.py` | `python hello.py` |
| JavaScript (Node.js) | `hello.js` | `node hello.js` |
| TypeScript | `hello.ts` | `tsc hello.ts && node hello.js` |
| Java | `Hello.java` | `javac Hello.java && java Hello` |
| C | `hello.c` | `gcc hello.c -o hello && ./hello` |
| C++ | `hello.cpp` | `g++ hello.cpp -o hello && ./hello` |
| C# | `Hello.cs` | `dotnet run`（需新建控制台项目）或 `csc Hello.cs && Hello.exe` |
| Go | `hello.go` | `go run hello.go` |
| Rust | `hello.rs` | `rustc hello.rs && ./hello` |
| PHP | `hello.php` | `php hello.php` |
| Ruby | `hello.rb` | `ruby hello.rb` |
| Swift | `hello.swift` | `swift hello.swift` |
| Kotlin | `Hello.kt` | `kotlinc Hello.kt -include-runtime -d hello.jar && java -jar hello.jar` |
| Dart | `hello.dart` | `dart hello.dart` |
| Lua | `hello.lua` | `lua hello.lua` |
| Perl | `hello.pl` | `perl hello.pl` |
| R | `hello.R` | `Rscript hello.R` |
| Shell (Bash) | `hello.sh` | `bash hello.sh` |
| PowerShell | `hello.ps1` | `pwsh -File hello.ps1` |
| Scala | `Hello.scala` | `scala Hello.scala`（Scala 3） |
| Elixir | `hello.exs` | `elixir hello.exs` |
| Haskell | `hello.hs` | `runhaskell hello.hs` 或 `ghc hello.hs && ./hello` |
| Julia | `hello.jl` | `julia hello.jl` |
| VB.NET | `Hello.vb` | `vbc Hello.vb && Hello.exe`（或 .NET 项目） |
| F# | `hello.fs` | `dotnet fsi hello.fs`（或 .NET 控制台项目） |
| MATLAB / Octave | *(被覆盖，见下)* | `octave hello.m` 或 `matlab -r hello` |
| SQL | `hello.sql` | 在数据库客户端中执行 `SELECT 'Hello, World!' AS message;` |
| HTML | `hello.html` | 在浏览器中打开 |
| Assembly (x86-64 Linux) | `hello.asm` | `nasm -f elf64 hello.asm && ld hello.o -o hello && ./hello` |
| Groovy | `hello.groovy` | `groovy hello.groovy` |
| Erlang | `hello.erl` | `erlc hello.erl && erl -noshell -s hello start -s init stop` |
| Clojure | `hello.clj` | `clojure hello.clj`（或 `lein run`） |
| Racket | `hello.rkt` | `racket hello.rkt` |
| V | `hello.v` | `v run hello.v` |
| Zig | `hello.zig` | `zig run hello.zig` |
| Nim | `hello.nim` | `nim run hello.nim` |
| Crystal | `hello.cr` | `crystal hello.cr` |
| OCaml | `hello.ml` | `ocaml hello.ml` |

## 注意事项

1. **`hello.m` 冲突**：该目录下 `hello.m` 目前保留的是 Objective-C 版本。如果你需要 MATLAB/Octave 版本，可另保存为 `hello_matlab.m`：

   ```matlab
   disp('Hello, World!');
   ```

2. **编译型语言**（C、C++、Java、Rust、Go 等）需要先安装对应的编译器/运行时，再按表格命令编译运行。

3. **解释型语言**（Python、JavaScript、PHP、Ruby 等）只需安装对应的解释器即可直接运行。

4. 所有文件输出均为 `Hello, World!`（带换行），便于统一验证。

## 快速体验（无编译器）

若本机未安装编译器，可优先运行以下无需编译的语言：

```bash
python hello.py
node hello.js
ruby hello.rb
lua hello.lua
perl hello.pl
bash hello.sh
```

## 贡献

欢迎补充更多语言或修正运行命令，保持文件名采用 `hello.<后缀>` 约定即可。
