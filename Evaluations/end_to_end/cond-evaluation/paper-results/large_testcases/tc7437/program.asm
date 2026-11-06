.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rsi, 110 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 +rdi], di 
and rbx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rbx] 
btc ax, si 
adc dl, dl 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 102 # instrumentation
cmovbe rcx, rbx 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], cl 
seto bl 
add bl, -74 
btc rdx, rax 
test eax, esi 
mov edx, edi 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rbx], 237 
jrcxz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 +rax], di 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], edi 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add dil, -68 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], rcx 
jmp .bb_0.3 
.bb_0.3:
add dil, 22 # instrumentation
seto dl 
sub dl, 117 
and rbx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rbx] 
imul ebx, edi 
add sil, -27 # instrumentation
cmovl rdx, rsi 
bt eax, ebx 
dec rdx 
setnle al 
movzx rcx, dx 
cmovbe dx, si 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
cmp bx, 1 
cmovz rsi, rdx 
xor rax, -1577805109 
jmp .bb_0.5 
.bb_0.5:
add dil, 18 # instrumentation
cmovl ebx, ebx 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], dx 
adc ax, -2293 
movsx edi, dl 
sub rbx, 17 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
