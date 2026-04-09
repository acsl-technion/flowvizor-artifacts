.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
or bl, dl 
sbb rdx, rdx 
bts di, 106 
sbb ebx, -91 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -104 # instrumentation
cmovnl di, dx 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], 53 
add bx, bx 
and rcx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rcx] 
mov dil, 16 
cmp rdi, 118 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rbx 
imul bx, di, 35 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rsi], 83 
cmp sil, -92 
not al 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
movzx ebx, cx 
sub ax, -17165 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -8 # instrumentation
not rdx 
adc bl, -29 
and rsi, -105 
add sil, -100 
cmovs ebx, eax 
jmp .bb_0.4 
.bb_0.4:
xor edi, 1 
xor rax, 725341971 
and si, -113 
imul dl 
setb cl 
adc ax, 3325 
and rcx, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rcx] 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rcx], -21 
add dil, -52 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rcx] 
cmovo rdx, rsi 
or ax, cx 
adc rax, -1630327550 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
