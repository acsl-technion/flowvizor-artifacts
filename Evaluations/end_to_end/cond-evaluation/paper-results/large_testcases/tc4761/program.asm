.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], 87 
or edx, 1 # instrumentation
and rdi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 +rdi], dx 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], cl 
imul al 
add sil, -78 # instrumentation
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor ax, 19180 
adc di, 44 
add rax, -887797354 
and rbx, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], 95 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], al 
cmovb ecx, eax 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], edx 
and dl, -14 
setnbe al 
sub dl, -20 
jmp .bb_0.3 
.bb_0.3:
add sil, -53 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rcx] 
and al, 26 
imul edx 
and rdi, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
add sil, 25 # instrumentation
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], si 
setl cl 
jb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
add cl, al 
imul edx, esi, -48 
or ax, -23 
or dil, 22 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
test sil, bl 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rcx 
add dil, -69 # instrumentation
cmovs rsi, rax 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 2 # instrumentation
setnz al 
or cx, 127 
cmp eax, 1559806240 
inc al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
