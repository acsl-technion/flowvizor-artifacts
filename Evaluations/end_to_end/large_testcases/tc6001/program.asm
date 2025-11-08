.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 16 # instrumentation
setns bl 
cmp sil, -1 
and rdi, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rdi] 
setz al 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 22 
or dl, 1 # instrumentation
sub al, 74 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rcx 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], -68 
and rcx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rcx] 
sbb ecx, ecx 
sets cl 
setnz sil 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -57 # instrumentation
sbb sil, -71 
sub dx, 41 
and rdi, -6 
and dx, dx 
inc ecx 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -18 # instrumentation
cmovbe eax, edi 
and rax, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rax] 
btr edi, edx 
add sil, -73 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rcx] 
sbb cl, cl 
mov ecx, 949675473 
cmp si, cx 
mov al, bl 
bt bx, 136 
add sil, -120 # instrumentation
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -36 # instrumentation
adc esi, 80 
cmovbe eax, eax 
cmovnp rcx, rbx 
and rdx, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rbx] 
sub rax, 1297141515 
test bx, -9866 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
