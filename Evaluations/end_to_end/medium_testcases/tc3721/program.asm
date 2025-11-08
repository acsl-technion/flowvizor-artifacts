.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr rax, 22 
add sil, 31 # instrumentation
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rsi] 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 +rsi], si 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], -28 
cmp rax, 1286256281 
cmovz bx, ax 
xor bl, cl 
and rax, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rbx] 
adc eax, 1246056802 
neg rbx 
jmp .bb_0.2 
.bb_0.2:
add dil, -5 # instrumentation
adc sil, bl 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rcx], 235 
and rax, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], -43 
and rax, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rcx] 
movzx esi, dx 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], -49 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], -44 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rcx] 
add sil, -117 # instrumentation
cmovnbe cx, bx 
adc edx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
