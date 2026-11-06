.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -40 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rbx] 
cmovnz si, si 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], di 
or dil, 96 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], 33 
and rax, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rax] 
btr eax, ebx 
btr ebx, edx 
add dil, 41 # instrumentation
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -6 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rdx] 
btc edi, 7 
not esi 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], 66 
mov si, 21805 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add sil, 25 # instrumentation
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 23 # instrumentation
cmovnb rcx, rdx 
and rsi, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rsi] 
neg dx 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 +rax], dx 
add sil, 14 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rsi] 
cmp si, 39 
and rdx, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], -121 
and rdi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
