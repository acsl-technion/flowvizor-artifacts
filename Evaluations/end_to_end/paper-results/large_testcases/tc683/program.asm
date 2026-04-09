.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rbx 
setl dl 
xchg rbx, rcx 
and rax, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], al 
sbb rdx, -42 
xchg rax, rax 
setno bl 
adc al, -84 
xchg rsi, rax 
jmp .bb_0.1 
.bb_0.1:
add sil, -80 # instrumentation
setl al 
cmovz ax, ax 
and rdi, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rdi] 
cmovle dx, si 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 60 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], dil 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], -7 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], edx 
inc al 
and rdi, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rdi] 
movsx edx, al 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 21 # instrumentation
cmovs edx, edi 
and rsi, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rsi] 
cmovo rbx, rax 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], 22 
adc al, 10 
xor bx, 65 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], 30 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], cl 
cmp eax, 1999975033 
add rax, -1138175055 
cmovns dx, di 
bt ecx, edi 
test cx, bx 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], ecx 
and rcx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
