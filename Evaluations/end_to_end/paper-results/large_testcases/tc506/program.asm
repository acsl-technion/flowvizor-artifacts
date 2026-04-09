.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 9 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rsi] 
bt rdi, 188 
and rsi, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rsi] 
imul edx 
add dil, 87 # instrumentation
cmovs rdi, rbx 
and rcx, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rcx] 
setbe cl 
movsx eax, dl 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
mov esi, ecx 
neg ecx 
xor bl, cl 
jmp .bb_0.2 
.bb_0.2:
add sil, -33 # instrumentation
adc rax, 2121035361 
xor eax, 848894518 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], esi 
sub edx, edx 
and rdi, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rdi] 
and dl, -65 
and rax, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rax] 
xchg cl, cl 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 26 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdx] 
sbb rax, 31 
cmovz ebx, edi 
test eax, ecx 
cmp cl, dl 
and rcx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rsi] 
btc si, 30 
jmp .bb_0.4 
.bb_0.4:
or rax, 776209527 
sets dl 
and rbx, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], cl 
bswap ecx 
setz al 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
