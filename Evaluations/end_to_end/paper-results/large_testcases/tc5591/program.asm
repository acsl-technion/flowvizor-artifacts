.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 118 
setnz sil 
add al, -43 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rsi] 
cmovns esi, ecx 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
btc dx, ax 
adc dl, dl 
test ax, 26954 
setl dl 
sbb al, 35 
jnz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
or dil, -21 
xchg sil, bl 
sbb dil, 65 
cmovbe di, cx 
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rdi], eax 
cmp dl, -55 
add dil, 91 # instrumentation
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
sub al, dl 
xor dil, -86 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
bswap rdx 
and rdi, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rdi] 
setbe bl 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], -101 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rcx] 
xor ebx, 64 
setl dil 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -14 # instrumentation
cmovs rbx, rcx 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], -36 
sub rax, -838070991 
xor ax, 1183 
jz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rax] 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -53 # instrumentation
cmovs bx, dx 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], 89 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
