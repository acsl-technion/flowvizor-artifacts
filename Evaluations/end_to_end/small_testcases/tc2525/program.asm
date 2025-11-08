.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rsi], 100 
test rsi, rdi 
mov bl, cl 
imul dx 
xor dil, 21 
sub cx, -40 
jmp .bb_0.1 
.bb_0.1:
or al, 80 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rax], 154 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
bts eax, 31 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], dl 
movzx rdi, dx 
lea cx, qword ptr [rbx +rcx +48685] 
and cx, 2 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
