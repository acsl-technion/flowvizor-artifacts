.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], si 
and rcx, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rcx] 
or cx, 0b1000000000000000 # instrumentation
bsf dx, cx 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rcx] 
cmovbe eax, ebx 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], si 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdx] 
setnbe al 
and rcx, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rcx] 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
inc rbx 
and rdx, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rdx] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], 77 
add rdi, rcx 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -75 # instrumentation
sets bl 
btc eax, 233 
add sil, -41 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rbx] 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 112 # instrumentation
movzx rdi, bx 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -117 # instrumentation
cmovbe si, bx 
sbb cl, cl 
and rbx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], rsi 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], cl 
inc edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
