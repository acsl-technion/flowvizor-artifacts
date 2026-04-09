.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -29 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rax] 
setle bl 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
imul dl 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 124 # instrumentation
cmovs di, si 
and rax, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 9 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
add sil, 45 # instrumentation
cmovp si, di 
setz cl 
and rdi, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rdi] 
bt rdi, 155 
add sil, 118 # instrumentation
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
btr rdx, rdx 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add sil, 126 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rsi], 107 
jmp .bb_0.3 
.bb_0.3:
and dil, al 
and rcx, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rcx] 
and al, -53 
and rdx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdx], 57 
add dil, 18 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rdi] 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
