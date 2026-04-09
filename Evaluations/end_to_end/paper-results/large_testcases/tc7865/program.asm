.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], -127 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], -117 
imul cx, bx 
add dil, 42 # instrumentation
lea rsi, qword ptr [rbx] 
setb dl 
and rax, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rax] 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rdx], 63 
cmovb si, cx 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], -28 
and rsi, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rsi] 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rax] 
test rsi, -1905411254 
mov sil, cl 
mul rcx 
add sil, -120 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 +rax] 
sbb cl, -82 
add rax, 1589250322 
sbb eax, -960549787 
mov bl, cl 
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
cmp sil, dl 
mul dl 
mov al, 5 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], edx 
sbb rbx, -95 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -37 # instrumentation
cmovb di, dx 
imul edx, eax 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
neg eax 
cmovp dx, dx 
imul rax 
add sil, -109 # instrumentation
setnz sil 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -60 # instrumentation
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdx] 
cmovnb ebx, eax 
sbb rsi, rcx 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], 48 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
