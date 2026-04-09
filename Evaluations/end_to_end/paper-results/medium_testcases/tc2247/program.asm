.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -18 # instrumentation
cmovns di, dx 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], -9 
and rdi, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 +rdi], rdi 
add dil, -103 # instrumentation
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -9 # instrumentation
adc rdi, rdi 
btc rdx, rax 
jmp .bb_0.2 
.bb_0.2:
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rsi 
add dil, 54 # instrumentation
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 +rcx], si 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
add sil, -100 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rdi] 
cmovbe eax, edx 
imul eax, esi 
add sil, 36 # instrumentation
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
movzx edi, dl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 87 
and rsi, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rsi] 
bts edx, eax 
and si, 68 
movsx rdi, dil 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add eax, 2012468517 
movsx dx, dl 
btr ecx, esi 
xchg dl, cl 
and rsi, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rsi] 
cmovbe edx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
