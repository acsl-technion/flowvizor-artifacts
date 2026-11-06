.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 127 # instrumentation
cmovl rdi, rbx 
setnl dl 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 +rsi], di 
mul si 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 12 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], cx 
and sil, dl 
or rdi, rax 
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -48 # instrumentation
seto dl 
bt rcx, 201 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], rax 
or al, -118 
xchg rdx, rax 
test eax, -546918970 
and eax, edx 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 54 # instrumentation
adc dx, di 
dec ax 
cmovp ax, cx 
setb al 
and dl, 63 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 +rdi], ax 
add dil, -14 # instrumentation
setns dl 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rbx] 
add dil, -33 # instrumentation
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rcx] 
jb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
movsx rdx, dil 
add di, si 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], -105 
adc al, dil 
xchg al, bl 
add rcx, rbx 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
nop  
not edx 
btc eax, ecx 
cmovb esi, edx 
xchg rdx, rsi 
and rsi, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
