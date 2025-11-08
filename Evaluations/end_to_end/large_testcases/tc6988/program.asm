.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -51 
and al, 54 
and rcx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rcx], -30 
add dil, 92 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], -67 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -20 # instrumentation
movsx edx, dl 
sbb rbx, rdi 
cmovns ax, ax 
and rbx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rbx] 
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
nop  
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], -154911656 
bt ebx, edx 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
xor sil, -6 
and rsi, 0b1111111111111 # instrumentation
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
add dil, 125 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rsi] 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
xchg bl, sil 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], 35 
dec rbx 
sbb edi, -105 
bts ebx, 188 
xor dl, bl 
not dil 
mov eax, edx 
jns .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 104 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rdi] 
lea ax, qword ptr [rsi +rdi] 
and bx, ax 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
cmp rax, -505526341 
xor al, -55 
and rbx, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rbx] 
sbb sil, -108 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], -33 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
