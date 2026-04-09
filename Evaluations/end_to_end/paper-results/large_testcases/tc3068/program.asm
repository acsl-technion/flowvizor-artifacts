.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 52 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], -46 
sbb sil, al 
bts rcx, 220 
not rdi 
cmovnbe rcx, rcx 
bt rax, 99 
mov ecx, ecx 
cmp cl, 67 
cmp ecx, 33 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], -21 
imul rdx, rbx 
add dil, -95 # instrumentation
setns dl 
mul cx 
cmovnb dx, cx 
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rsi], dx 
add sil, -90 # instrumentation
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 49 # instrumentation
cmovl edi, esi 
and rdi, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
test sil, dil 
bts rdx, rbx 
xor ax, -15511 
sub ebx, edi 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
test al, 50 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], rax 
cmovnp esi, edi 
and rdi, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rdi] 
adc bl, dl 
adc sil, -38 
imul rdx, rcx, -55 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -82 # instrumentation
sbb rax, 1164058233 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 125 
setl cl 
btr di, cx 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
