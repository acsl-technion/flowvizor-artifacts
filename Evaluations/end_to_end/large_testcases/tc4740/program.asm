.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul rcx 
add rax, -524902995 
cmp rdx, -81 
bts edi, esi 
add dil, -119 # instrumentation
jnl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
jmp .bb_0.2 
.bb_0.2:
inc dil 
bt bx, bx 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], 85 
add si, -87 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], 104 
btc cx, 225 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add al, 117 
adc ax, 60 
or ax, -6180 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -54 # instrumentation
setnle al 
mov ecx, 279901538 
movsx rax, cx 
setnp al 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rbx] 
add dil, -31 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], -6 
and ecx, -29 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
neg edx 
and rdi, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rdi] 
cmovns si, di 
and rcx, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rcx] 
and eax, 1588820697 
and rcx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 +rcx], esi 
sub al, cl 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor dl, al 
sub al, -12 
bt dx, dx 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], rcx 
setns bl 
setnp bl 
and rdi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rdi] 
sub edx, -115 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
