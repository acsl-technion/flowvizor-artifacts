.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -101 # instrumentation
cmovns rcx, rdi 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], 35 
and rcx, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rcx] 
xor rax, -94350683 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 98 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], -53 
setnb dl 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], dl 
and rdx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rdx] 
sbb dl, cl 
cmovbe cx, cx 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 89 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdx] 
or ax, bx 
btr eax, 236 
inc rcx 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rcx 
inc cx 
jmp .bb_0.3 
.bb_0.3:
movsx rdx, si 
add al, al 
cmovz rsi, rdx 
and rsi, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rsi] 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 45 # instrumentation
setnle al 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], cl 
dec edx 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], edx 
cbw  
add dil, 78 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, -110 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], bl 
and rcx, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rcx] 
mul ecx 
mov dil, dil 
xor al, 30 
and rdi, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rdi] 
xchg bl, dl 
or edx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
