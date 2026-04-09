.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdi] 
btc rdi, rsi 
adc dl, dl 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], al 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -3 # instrumentation
cmovnl ax, si 
or eax, 177415396 
setp cl 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], 92 
add eax, -1214459553 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], cl 
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdi] 
cmp eax, esi 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or cl, cl 
and rsi, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rdx] 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 54 
cmovs bx, di 
xor bl, bl 
xchg rbx, rax 
and rdi, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
add dil, 71 # instrumentation
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
neg dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
