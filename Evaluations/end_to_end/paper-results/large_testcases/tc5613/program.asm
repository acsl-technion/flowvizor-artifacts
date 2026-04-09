.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp bl, -24 
setl bl 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rcx 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
mul dl 
adc rax, rbx 
xor ax, 59 
and rax, 117 
cmovb esi, edi 
imul edx, edx 
or edi, esi 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
cmp rdi, 50 
cmovl cx, dx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
add sil, -125 # instrumentation
cmovnle si, di 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
not al 
mul ax 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, eax 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
add sil, -78 # instrumentation
sbb sil, -86 
movsx ecx, bl 
or di, 0b1000000000000000 # instrumentation
bsr dx, di 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], 534334069 
cmp al, al 
inc ebx 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -19 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rdi] 
cmovnp di, si 
cmovnz di, ax 
adc rdx, rsi 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rcx], 36 
bt rdx, rcx 
add dil, -121 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rsi] 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and al, bl 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rcx], 11 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], -30110 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
