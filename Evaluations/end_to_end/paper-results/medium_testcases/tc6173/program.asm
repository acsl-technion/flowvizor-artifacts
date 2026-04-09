.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 35 # instrumentation
adc dil, 4 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 75 
and dx, 49 
test rax, 832791093 
and rax, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rax] 
movsx si, cl 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rbx], eax 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
add sil, 91 # instrumentation
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 118 # instrumentation
setp dl 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, eax 
btc rsi, 123 
add sil, 50 # instrumentation
sets bl 
and rbx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 +rbx], ebx 
add dil, 111 # instrumentation
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rax 
bswap rcx 
and ax, 30653 
cmovnz rsi, rbx 
or rdi, 80 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
test bx, di 
add di, ax 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rdi] 
add sil, 95 # instrumentation
xchg al, bl 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add cl, bl 
and rsi, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
