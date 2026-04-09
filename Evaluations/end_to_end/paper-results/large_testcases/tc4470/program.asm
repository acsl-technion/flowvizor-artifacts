.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
sub rbx, rcx 
cmp eax, 237810101 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], -68 
xor cx, -127 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
mul esi 
xchg edi, ebx 
cmp si, -70 
mov ecx, ecx 
jmp .bb_0.2 
.bb_0.2:
add dil, -77 # instrumentation
cmovnz edi, ebx 
imul rbx 
add sil, -66 # instrumentation
jnz .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, -78 # instrumentation
setnb dl 
cmp bl, -16 
test al, 109 
imul bx, ax 
and rdx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rbx], ebx 
and ax, cx 
setle cl 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and al, -107 
sub rcx, 23 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdi 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
add al, -78 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 82 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rdi] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
imul ebx 
mov bx, cx 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 12 
and rbx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rbx] 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
imul di, ax 
imul rcx, rcx 
adc rdi, rcx 
and rsi, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rsi] 
bts si, 176 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
