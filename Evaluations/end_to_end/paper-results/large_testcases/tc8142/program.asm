.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], rax 
imul dil 
sub rax, -288037951 
and rax, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
xchg rdi, rax 
js .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add dil, -114 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], al 
sbb cl, cl 
jmp .bb_0.2 
.bb_0.2:
add sil, 2 # instrumentation
cmovnb si, dx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rbx] 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp ax, 523 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
imul esi, ebx 
add dil, -86 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rsi] 
movsx bx, bl 
add bl, dl 
imul rsi, rax, 75 
add sil, 33 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 +rdi] 
jmp .bb_0.4 
.bb_0.4:
add sil, -38 # instrumentation
setp bl 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], dl 
jmp .bb_0.5 
.bb_0.5:
add eax, -892914045 
or rdx, -58 
cmp edi, eax 
cbw  
or ecx, -3 
or eax, -993958707 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdi] 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
neg di 
mov al, 116 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], sil 
cmovno rdx, rdx 
imul rax 
and rdi, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rdi] 
test sil, 50 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
