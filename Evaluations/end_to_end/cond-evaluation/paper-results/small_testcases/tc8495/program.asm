.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts rdi, 252 
add sil, 25 # instrumentation
setnp dil 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
cmp rax, rbx 
or rax, 1311268876 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], -115 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
movsx ebx, si 
cdq  
neg rax 
and rdi, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rdi] 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 51 # instrumentation
cmovnb rax, rcx 
and rsi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], bx 
add sil, -83 # instrumentation
setnz dl 
and rdi, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rdi] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 11 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
