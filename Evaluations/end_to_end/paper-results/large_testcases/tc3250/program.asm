.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx si, bl 
xor al, 73 
btc edi, 229 
sub al, -12 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
add dil, -89 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], -81 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], dl 
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rsi] 
imul rsi 
or ecx, ebx 
setnz cl 
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rax] 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], -113 
cmovnz si, si 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], cl 
or ax, 3482 
setbe al 
and rsi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 +rdi], rdx 
and rdx, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rdx] 
cmp sil, -58 
imul ebx, ebx 
and ax, -1057 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp esi, -17 
bswap ecx 
cmovnz bx, si 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], 69 
cmovnle eax, ebx 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], al 
sbb ebx, 112 
adc al, 123 
movsx ebx, cl 
dec dl 
imul bx, dx 
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdx], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
