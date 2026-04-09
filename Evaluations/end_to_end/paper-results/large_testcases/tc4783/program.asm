.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec bl 
xor edx, 5 
btc rcx, rbx 
add sil, -93 # instrumentation
movsx edx, bx 
cmovns rax, rax 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub ax, dx 
adc eax, 201922996 
imul di 
add al, -116 
sub edx, ebx 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add rax, 1503638930 
adc eax, 368028863 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rdx 
add sil, 73 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], edi 
bt edi, 226 
neg rax 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
neg bl 
lea rbx, qword ptr [rdi +rdi] 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add ax, 15318 
setp al 
mov al, bl 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor dil, -81 
movzx si, al 
cmovnl esi, eax 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 17 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rbx] 
sbb rdx, 108 
inc edi 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], -48 
add ax, si 
setz al 
test al, 52 
add cx, bx 
and rbx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], -21 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
