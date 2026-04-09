.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], cl 
bt eax, esi 
setbe dl 
mov dil, dl 
imul rcx, rdx, 18 
and rax, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rax] 
jnl .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add dil, 12 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], 33 
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 +rdi], rcx 
and rcx, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rcx] 
movzx edi, dl 
and rsi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], -21 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor al, 6 
sub dl, al 
movsx dx, cl 
sub edi, 17 
sbb rcx, -110 
add edx, ebx 
bts ebx, 225 
add sil, 70 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -80 # instrumentation
setno cl 
xchg esi, eax 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -98 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rbx] 
adc al, -89 
test di, -12364 
cmovnb bx, ax 
jbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
bts rax, rcx 
sbb si, si 
mov cx, -32105 
and rsi, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rsi] 
xor si, bx 
bswap rax 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 62 # instrumentation
setns al 
xchg bl, cl 
add di, ax 
and rcx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 +rcx], ecx 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], -31 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
