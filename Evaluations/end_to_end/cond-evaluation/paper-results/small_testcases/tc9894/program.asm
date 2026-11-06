.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], dl 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], cl 
and rax, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
add eax, ebx 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], -16530 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rdx] 
cmovo rax, rbx 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp cx, ax 
inc ecx 
and rax, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rax] 
add sil, 127 # instrumentation
cmovle edx, edi 
and rdi, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rdi] 
mov bl, -5 
and rax, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
