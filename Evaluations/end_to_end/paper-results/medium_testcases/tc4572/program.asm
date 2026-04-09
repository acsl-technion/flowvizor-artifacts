.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor esi, ecx 
cmovb rcx, rcx 
and rbx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rbx] 
cmp ax, -2620 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -60 # instrumentation
movzx edi, dl 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], al 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], bx 
cmovs bx, di 
setp bl 
cmp rax, 58810586 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
btc dx, di 
sbb cx, bx 
setnl dl 
inc cl 
cmp ebx, 29 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], rcx 
and rsi, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rsi] 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 119 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rcx] 
bt edx, ebx 
add sil, 53 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rsi] 
and dil, 2 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], -55 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
