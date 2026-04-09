.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or eax, 1314548044 
movzx rdx, di 
or rax, 1083830234 
jmp .bb_0.1 
.bb_0.1:
add dil, -28 # instrumentation
cmovnle di, bx 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], -75 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], bl 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 13 
and rbx, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], 34 
sbb al, -55 
and rdi, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rdi] 
btr di, bx 
add dil, 95 # instrumentation
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mul rax 
or rbx, -126 
cmp bl, al 
add ax, 24840 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], 7 
sub si, si 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdx], 221 
adc edi, -46 
and eax, -113 
xor rcx, rcx 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 +rdx], ax 
and rsi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 +rsi], ax 
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rcx] 
sbb sil, -36 
and rdx, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rdx] 
mov al, cl 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -108 # instrumentation
cmovns ax, di 
cmovnle rdi, rdi 
xchg eax, edi 
sub dil, dl 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 52 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rbx], 32 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
