.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -49 # instrumentation
setnp bl 
mov bl, -102 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
or si, 0b1000000000000000 # instrumentation
bsr dx, si 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], si 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], bl 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
add dil, 6 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rdx 
cmovnle edi, edx 
mov di, ax 
and rdx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rdx] 
setp cl 
and rax, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rax] 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rbx] 
xor eax, -1959218376 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -64 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rdi] 
not ebx 
setnp cl 
and rdx, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rdx] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rax 
add sil, -84 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rcx] 
cmc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
