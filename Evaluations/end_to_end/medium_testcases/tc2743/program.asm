.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add di, ax 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 +rsi], rdi 
sub dl, 67 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], al 
dec bx 
sub ax, 3272 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor esi, 102 
imul al 
add sil, 3 # instrumentation
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
inc dl 
sub al, -17 
and rdi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rdi] 
add dil, -74 # instrumentation
cmovbe rdi, rax 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 43 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], 9 
and rcx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rcx] 
cmovz ax, di 
sbb esi, ecx 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], 59 
xor ax, -20845 
jmp .bb_0.5 
.bb_0.5:
xor rax, 75 
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdi] 
and eax, -8 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], eax 
xor rax, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
