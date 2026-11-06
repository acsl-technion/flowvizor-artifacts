.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul dl 
add dil, -94 # instrumentation
setl al 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp cx, di 
setns al 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
not bl 
movsx dx, dl 
test al, 74 
cmovp rdi, rax 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
mul ebx 
cmp rbx, 4 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdx], 137 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], -11 
sub al, -62 
jmp .bb_0.3 
.bb_0.3:
add sil, 82 # instrumentation
sbb ecx, ecx 
xor eax, -1237767261 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], cl 
cmp al, bl 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rcx] 
sbb dl, -126 
jmp .bb_0.4 
.bb_0.4:
add sil, 28 # instrumentation
btr ax, dx 
bts di, 173 
and rbx, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rbx] 
movsx bx, cl 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rbx] 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add sil, 37 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rdi 
and rbx, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rbx] 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
neg rdi 
setp al 
and rcx, -46 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rax 
add sil, -54 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rsi] 
xor dx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
