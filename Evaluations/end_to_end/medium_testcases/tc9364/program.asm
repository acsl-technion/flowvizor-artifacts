.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rax 
add dil, 97 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rsi] 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 +rsi], di 
or dil, -83 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], cx 
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -109 # instrumentation
seto dl 
and rcx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rdi 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], rax 
or al, -118 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], 113 
xchg rdx, rax 
test eax, -546918970 
seto dil 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -36 # instrumentation
nop  
adc dx, di 
or bx, 0b1000000000000000 # instrumentation
bsf bx, bx 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], edi 
adc cx, 77 
and rsi, -91 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
add sil, 95 # instrumentation
setns dl 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rbx] 
add dil, 27 # instrumentation
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -83 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
mul rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
