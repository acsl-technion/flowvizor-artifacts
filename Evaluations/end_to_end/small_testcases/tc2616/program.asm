.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -34 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], -59 
or cx, bx 
imul ax, ax, 57 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], 57 
std  
mul al 
movzx rbx, ax 
and rdi, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rdi] 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -54 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rcx] 
sbb edx, -65 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 53 
dec rax 
and rsi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], 1439772115 
and rdi, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
