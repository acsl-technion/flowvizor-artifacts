.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rcx] 
xor rcx, rdx 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], -40 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 46 # instrumentation
cmovle dx, cx 
neg ecx 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 72 # instrumentation
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rsi] 
imul al 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], bx 
cmovbe edi, edi 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rax] 
add dil, sil 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 30 # instrumentation
setnb cl 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
dec edi 
test rax, 2064196866 
and rdi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
