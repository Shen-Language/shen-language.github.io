(set *latest-kernel-version* 42.0)
(set *recent-kernel-version* 41.2)
(set *timeout* (* 24 60 60))
(set *ports* [
  ({
    "platform"  "Common Lisp"
    "github"    "Shen-Language/shen-cl"
    "kernel"    "43.1"
    "certified" true
  })
  ({
    "platform"  "C"
    "github"    "otabat/shen-c"
    "kernel"    "22.4"
    "certified" true
  })
  ({
    "name"      "shen-c (C17 + Boehm, AOT kernel)"
    "platform"  "C"
    "github"    "pyrex41/shen-c"
    "kernel"    "42.0"
    "certified" true
  })
  ({
    "name"      "Shen/JIT"
    "platform"  "Native (JIT)"
    "github"    "tizoc/shen-jit"
    "kernel"    "43.2"
    "certified" true
  })
  ({
    "platform"  "CLR"
    "github"    "rkoeninger/ShenSharp"
    "kernel"    "21.2"
    "certified" true
  })
  ({
    "platform"  "Emacs Lisp"
    "github"    "pierre-rouleau/shen-elisp"
    "kernel"    "43.9"
    "certified" true
  })
  ({
    "platform"  "Erlang"
    "github"    "sborrazas/shen-erl"
    "kernel"    "22.2"
    "certified" true
  })
  ({
    "platform"  "Go"
    "github"    "tiancaiamao/shen-go"
    "kernel"    "21.0"
    "certified" true
  })
  ({
    "name"      "shen-go (bytecode VM)"
    "platform"  "Go"
    "github"    "pyrex41/shen-go"
    "kernel"    "42.0"
    "certified" true
  })
  ({
    "platform"  "Haskell"
    "github"    "mthom/shentong"
    "kernel"    "20.0"
    "certified" true
  })
  ({
    "platform"  "Java"
    "github"    "otabat/shen-jvm"
    "kernel"    "20.1"
    "certified" true
  })
  ({
    "platform"  "Lua"
    "github"    "pyrex41/shen-lua"
    "kernel"    "42.0"
    "certified" true
  })
  ({
    "platform"  "Ruby"
    "github"    "gregspurrier/shen-ruby"
    "kernel"    "19.1"
    "certified" true
  })
  ({
    "platform"  "Rust"
    "github"    "pyrex41/shen-rust"
    "kernel"    "42.0"
    "certified" true
  })
  ({
    "name"      "shen-julia"
    "platform"  "Julia"
    "github"    "pyrex41/shen-julia"
    "kernel"    "42.0"
    "certified" true
  })
  ({
    "name"      "shen-swift"
    "platform"  "Swift"
    "github"    "pyrex41/shen-swift"
    "kernel"    "41.2"
    "certified" true
  })
  ({
    "platform"  "Scheme"
    "github"    "tizoc/shen-scheme"
    "kernel"    "22.2"
    "certified" true
  })
  ({
    "name"      "shen-truffle (GraalVM 25)"
    "platform"  "Truffle"
    "github"    "pyrex41/shen-truffle"
    "kernel"    "42.0"
    "certified" true
  })
  ({
    "name"      "shen-wasm (WasmGC)"
    "platform"  "WebAssembly"
    "github"    "pyrex41/shen-wasm"
    "kernel"    "43.7"
    "certified" true
  })
  ({
    "platform"  "Truffle"
    "github"    "ragnard/shen-truffle"
    "kernel"    "20.1"
    "certified" true
  })
  ({
    "platform"  "Wasp Lisp"
    "github"    "doublec/shen-wasp"
    "kernel"    "22.0"
    "certified" true
  })
  ({
    "platform"  "JavaScript"
    "github"    "rkoeninger/ShenScript"
    "kernel"    "22.4"
    "certified" true
  })
  ({
    "platform" "JavaScript"
    "github"   "gravicappa/shen-js"
    "kernel"   "19.2"
  })
  ({
    "platform" "C++"
    "github"   "wehu/ShenCPP"
    "kernel"   "11.0"
  })
  ({
    "platform" "Clojure"
    "github"   "hraberg/shen.clj"
    "kernel"   "17.3"
  })
  ({
    "platform" "Java"
    "github"   "hraberg/Shen.java"
    "kernel"   "13.2.1"
  })
  ({
    "platform" "Python"
    "github"   "gravicappa/shen-py"
    "kernel"   "14.0"
  })
  ({
    "platform" "Python"
    "github"   "yminer/pyshen"
    "kernel"   "12.0"
  })
  ({
    "name"     "Shen/SBCL"
    "platform" "Windows"
    "url"      "http://shenlanguage.org/Download/ShenCL.zip"
    "kernel"   "19.2"
    "archival" true
  })
  ({
    "name"     "Shen/SBCL"
    "platform" "Linux"
    "url"      "http://shenlanguage.org/Download/Shen-SBCL-Linux.zip"
    "kernel"   "19.2"
    "archival" true
  })
  ({
    "name"     "Shen/SBCL"
    "platform" "macOS"
    "url"      "http://www.skynet.ie/~poldy/Shen-SBCL-OSX.zip"
    "kernel"   "19.2"
    "archival" true
  })
  ({
    "name"     "Shen/SBCL"
    "platform" "CentOS"
    "url"      "http://www.fractal.zone/downloads/"
    "kernel"   "21.0"
    "archival" true
  })
  ({
    "name"     "Shen/SBCL"
    "platform" "Fedora"
    "url"      "http://www.fractal.zone/downloads/"
    "kernel"   "21.0"
    "archival" true
  })
  ({
    "name"     "Shen/SBCL"
    "platform" "Raspberry Pi"
    "url"      "http://www.fractal.zone/downloads/"
    "kernel"   "21.0"
    "archival" true
  })
])
