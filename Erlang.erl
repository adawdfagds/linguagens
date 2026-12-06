%% O nome do modulo deve casar com o arquivo: hello_erlang.erl
-module(hello_erlang).
-export([main/0]).

main() ->
    io:format("Hello, World!~n").
