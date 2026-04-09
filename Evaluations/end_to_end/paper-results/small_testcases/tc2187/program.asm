.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 103 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 206 
cmovz edx, edi 
adc bl, 8 
nop  
and bx, cx 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul al 
seto sil 
sbb al, bl 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
or al, -9 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rbx] 
adc al, 69 
and rsi, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rsi] 
movzx esi, cl 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
