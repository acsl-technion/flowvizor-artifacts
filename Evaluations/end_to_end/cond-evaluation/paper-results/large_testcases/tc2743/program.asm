.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add di, ax 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 40 # instrumentation
jns .bb_0.1 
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
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and eax, -8 
xor esi, 102 
imul al 
sub dil, -28 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], -29 
setnz al 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 49 # instrumentation
sbb di, ax 
and rdi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rdi] 
add dil, 86 # instrumentation
cmovbe rdi, rax 
bt ecx, ecx 
movzx edx, dl 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], -13 
jz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, -97 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rcx] 
cmovz ax, di 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], 59 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdi], 109 
cmovbe rdi, rcx 
jmp .bb_0.5 
.bb_0.5:
sub al, -17 
xor rax, 75 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], eax 
xor rax, rbx 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], bx 
imul cl 
add dil, -120 # instrumentation
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
btr esi, esi 
movzx rdi, sil 
xor ax, -20845 
or rax, -1646226922 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
