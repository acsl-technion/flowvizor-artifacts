.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 34 # instrumentation
cmovp ecx, edx 
cmovb dx, bx 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
add sil, -15 # instrumentation
setl bl 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and cl, al 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], 56 
imul si 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdx], 84 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edi 
add sil, -7 # instrumentation
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rcx], -36 
test rsi, 821643718 
mov si, 5994 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], al 
and dil, 5 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
