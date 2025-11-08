.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 118 
bts edx, edi 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
setb bl 
jnb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -113 # instrumentation
setbe dil 
add dil, -102 
setnz bl 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], ax 
adc rax, 841991337 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rsi] 
test ebx, -1030167017 
sub cl, -83 
sbb al, 28 
imul rdi, rdi, -70 
dec cl 
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 26 # instrumentation
setnz bl 
and rsi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rsi], -109 
imul dil 
and rdi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rdi], 17 
sub rax, 1418096297 
imul rdi 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], -110 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -82 # instrumentation
inc rdi 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], al 
add dl, -19 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
sub esi, edi 
sbb dil, -39 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 41 # instrumentation
cmovnle si, dx 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], dl 
xor bl, bl 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -65 # instrumentation
setnle dl 
test ebx, edx 
test edi, 981240707 
add sil, -18 # instrumentation
lahf  
add ax, 91 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
