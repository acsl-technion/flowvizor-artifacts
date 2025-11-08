.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -101 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], rsi 
movzx cx, cl 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], 55 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 48 # instrumentation
cmc  
cmp ax, di 
xchg dil, cl 
and rsi, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdi], 199 
jmp .bb_0.2 
.bb_0.2:
add sil, -85 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], dil 
movsx rax, cx 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 85 # instrumentation
setz al 
setz al 
std  
and rdx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
