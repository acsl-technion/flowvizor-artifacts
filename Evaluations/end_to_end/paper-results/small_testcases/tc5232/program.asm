.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -73 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rsi] 
mul al 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], 22 
and rbx, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], ecx 
cmp ebx, esi 
adc ax, -19853 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -107 # instrumentation
setnp al 
cmovb ecx, esi 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], al 
cmovz di, cx 
imul esi, ecx, 17 
and rcx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 +rcx], ecx 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], bl 
and rax, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
