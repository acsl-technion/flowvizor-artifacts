.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 123 # instrumentation
sbb al, 44 
cmovnl esi, ecx 
and rax, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], eax 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ebx 
add sil, -56 # instrumentation
cmovb rax, rcx 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], 61 
sbb bx, 98 
or eax, ecx 
and rax, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 +rax] 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor dx, 124 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 104 # instrumentation
cmovz ax, cx 
mov al, dl 
clc  
sub ax, -565 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rax], 108 
add dil, -124 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rbx] 
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], 70 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rax 
jb .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], di 
cmovle cx, dx 
add dx, bx 
sbb ax, -7406 
setnp al 
test ax, -11425 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
imul eax, ebx, -49 
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rcx 
test al, -110 
imul edi, esi 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], edi 
dec rbx 
and rcx, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rcx] 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 2 # instrumentation
cmovbe ax, bx 
cmovl bx, si 
neg al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
