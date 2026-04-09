.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -11 # instrumentation
cmovnle si, di 
cmovs ebx, ecx 
setb bl 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 51 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rax] 
xor rsi, -79 
add dx, di 
bt edi, 27 
bts esi, 69 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], bx 
imul ax, dx 
add dil, 24 # instrumentation
cmovnle rdi, rcx 
cmovs rbx, rdi 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or esi, 14 
btc ax, 142 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], 58 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], 89 
sbb rax, 2132339684 
cmovo ax, cx 
xchg ecx, eax 
movzx bx, al 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], dl 
cmp rcx, rcx 
or rax, -1264504566 
and rdi, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rdi] 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add rax, -1289781522 
xor bl, -46 
cmovno rbx, rax 
and ebx, 64 
btr rsi, rsi 
add sil, 111 # instrumentation
setl sil 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], -114 
sbb ax, 28135 
bts si, cx 
add eax, 53 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
