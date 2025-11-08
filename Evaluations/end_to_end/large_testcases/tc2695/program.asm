.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -11 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rcx] 
bts eax, 240 
add dil, 118 # instrumentation
jle .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add sil, 32 # instrumentation
cmovs esi, eax 
adc rsi, rbx 
sbb sil, 36 
sbb bx, 6 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], esi 
setb cl 
adc rsi, rdx 
jmp .bb_0.2 
.bb_0.2:
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rax, 1080734910 
jmp .bb_0.3 
.bb_0.3:
add sil, 104 # instrumentation
setno al 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], si 
and al, -90 
cmp al, -108 
cmovp esi, ecx 
bswap edx 
mov bx, 18587 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub bx, -13 
and rcx, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rcx] 
sub ax, 4414 
btc esi, esi 
adc cl, bl 
jnz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -25 # instrumentation
xchg rsi, rbx 
and rdx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rdx] 
cmovnp rdi, rax 
cmovnp rcx, rdx 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], cl 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -114 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], ax 
adc al, -94 
xor sil, -102 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], -85 
imul si, ax 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], ecx 
cmovp rcx, rcx 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
