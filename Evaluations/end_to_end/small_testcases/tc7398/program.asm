.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -60 # instrumentation
seto al 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], al 
setb dl 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
add sil, -68 # instrumentation
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 93 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rcx] 
cmovnle esi, ecx 
and rbx, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], bx 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
test di, 4668 
or di, dx 
mov edi, -1958845465 
or dil, sil 
test al, bl 
dec al 
and rsi, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 +rsi] 
btc edi, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
