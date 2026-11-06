.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 125 # instrumentation
lea rdi, qword ptr [rbx +rax +47599] 
cmovnz ebx, ebx 
and rcx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rdx 
add sil, -118 # instrumentation
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -20 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], ax 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rsi] 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add dil, -128 # instrumentation
lea dx, qword ptr [rax +rdx] 
cmovnp cx, dx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
add dil, 44 # instrumentation
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -99 # instrumentation
cmovno cx, si 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], -55 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], -5 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -15 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rbx] 
sbb rax, 1910783149 
and rsi, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
