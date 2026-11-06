.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -30 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rcx] 
adc si, dx 
jle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
lea ebx, qword ptr [rbx] 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], cl 
or al, -3 
and rcx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rcx] 
bt ebx, ecx 
imul ecx, esi 
add sil, -100 # instrumentation
jp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 35 # instrumentation
setns bl 
cmovnz bx, di 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 187 
mul edi 
and rsi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rsi], ebx 
add sil, -112 # instrumentation
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rsi], ebx 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdx] 
sbb bl, -61 
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rcx] 
and rax, -76 
sub edx, edx 
and rbx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rbx] 
adc sil, 127 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
inc di 
bts rax, rsi 
setbe al 
btc edx, ebx 
add sil, 127 # instrumentation
lea ebx, qword ptr [rsi +rdx] 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor edi, eax 
cmovl di, cx 
inc di 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], -25 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
xor rdi, rdx 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], -45 
test rax, 129421161 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
