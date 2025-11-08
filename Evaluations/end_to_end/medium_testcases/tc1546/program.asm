.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], 81 
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], 29 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rdi] 
dec bl 
test ax, cx 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -71 # instrumentation
cmovns eax, edi 
movzx di, al 
xor dil, dl 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 95 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rcx] 
movzx rdx, bl 
neg ecx 
btc rbx, 64 
add dil, 120 # instrumentation
cmovo ax, bx 
btc ebx, 86 
add dil, 43 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rcx] 
setns dl 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], dx 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -99 # instrumentation
setz al 
cmp al, -46 
and rbx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdi], 191 
add sil, -60 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
