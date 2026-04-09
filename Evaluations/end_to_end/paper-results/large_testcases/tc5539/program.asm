.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rcx] 
add ax, 13515 
imul si, cx 
or ax, 19477 
and rdx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 +rdx], edx 
cmp eax, eax 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 48 # instrumentation
movzx rcx, di 
cmovp ecx, ebx 
movsx rsi, dx 
btc esi, 104 
add dil, 14 # instrumentation
seto bl 
and rax, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rdi 
mov cl, cl 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], 114 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 17 # instrumentation
sbb dl, -19 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], -2 
bswap edx 
bts eax, 15 
test al, 91 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 79 
bt bx, si 
add sil, 80 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rbx] 
imul dl 
add dil, -91 # instrumentation
xchg ecx, ebx 
movsx edx, cl 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and si, -20 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], 6 
sets cl 
bts di, dx 
and rbx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rbx] 
cmovle bx, si 
movzx edi, dl 
mov ax, dx 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
