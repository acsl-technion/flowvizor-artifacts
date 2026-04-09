.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rsi] 
setz dil 
and rbx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 +rbx], si 
add sil, -33 # instrumentation
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -55 # instrumentation
mov di, dx 
cmovnz rsi, rsi 
and dl, cl 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], 32 
jmp .bb_0.2 
.bb_0.2:
btc cx, si 
test al, -38 
movsx ebx, bl 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], al 
setz bl 
cmovnle rbx, rdx 
movzx bx, sil 
jmp .bb_0.3 
.bb_0.3:
or cx, dx 
sub eax, 1333623655 
and rcx, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rdx 
btc ax, 59 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, -84 # instrumentation
jnl .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, -22 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rdx] 
cmovp edi, ecx 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], -91 
xor rbx, rcx 
adc al, 33 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add dil, -22 # instrumentation
jns .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf edi, esi 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rax] 
or rax, rax 
cmp eax, 1013610983 
add sil, -70 # instrumentation
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], -73 
movsx rbx, cl 
movzx rdx, bx 
cmc  
sub rax, -66 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
