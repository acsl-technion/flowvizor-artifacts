.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg di, ax 
or dl, 1 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
movsx rax, bx 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], al 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 21 # instrumentation
inc rdx 
and rsi, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], dil 
and rcx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rcx] 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -88 # instrumentation
sbb al, -40 
movzx edx, cx 
sbb bl, bl 
and rcx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rcx] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, edx 
add sil, 50 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
