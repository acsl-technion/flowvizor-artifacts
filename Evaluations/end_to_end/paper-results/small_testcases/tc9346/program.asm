.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add dil, 36 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rbx] 
cmovnle ax, cx 
or edx, ebx 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rbx] 
add rdi, 120 
imul rcx, rax, -6 
add dil, -4 # instrumentation
cmovo dx, bx 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], -105 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rcx] 
adc rdx, -85 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
test cl, 85 
setnp dl 
and rdx, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 86 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
