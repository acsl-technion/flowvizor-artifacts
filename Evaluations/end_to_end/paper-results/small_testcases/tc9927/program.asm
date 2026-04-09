.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], 1 
add rdx, rbx 
btr ebx, edi 
and rdi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rdi] 
cmp al, cl 
and rax, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 +rax], ax 
and rcx, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rcx], 125 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], dl 
and rcx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rcx], -39 
add al, 110 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], rax 
mov al, sil 
and rdx, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rdx] 
imul rcx, rdi 
add sil, 113 # instrumentation
cmovnbe rdx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
