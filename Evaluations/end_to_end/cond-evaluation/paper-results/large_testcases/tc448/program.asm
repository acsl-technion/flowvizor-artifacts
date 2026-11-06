.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], 58 
sub eax, -49529073 
jnbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -61 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], 92 
or cl, dl 
and rbx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rbx] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], dx 
sbb bx, ax 
and rbx, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], 12 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], cl 
adc cl, cl 
imul rcx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
add sil, -106 # instrumentation
movsx si, al 
mov cx, 24928 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
neg edx 
movsx edx, dx 
bts edi, 30 
or ecx, eax 
and rdi, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rdi] 
mul bx 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], bx 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
lea rbx, qword ptr [rdx] 
movsx bx, dl 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], cx 
jmp .bb_0.5 
.bb_0.5:
cmp cl, -104 
xor bl, 59 
cmovnp di, di 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rsi] 
mul cx 
add dil, 19 # instrumentation
setns bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
