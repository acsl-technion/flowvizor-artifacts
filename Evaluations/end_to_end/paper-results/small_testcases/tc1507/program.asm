.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sahf  
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], dl 
or al, dl 
and rsi, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rsi] 
add edx, -107 
cmovp ax, di 
movsx edi, si 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rax], 162 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], ebx 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -35 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rcx] 
not bl 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, 36 # instrumentation
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rsi], 186 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], -85721649 
test ax, -16644 
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 +rcx], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
