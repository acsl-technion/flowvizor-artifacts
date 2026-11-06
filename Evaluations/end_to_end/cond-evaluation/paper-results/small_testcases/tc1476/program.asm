.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -16 # instrumentation
dec rax 
movzx bx, dil 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], 13 
and rcx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], dl 
xor rbx, rdx 
add rax, -1588656823 
or eax, 76 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdi] 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rdi], 13 
add dil, 23 # instrumentation
cmovle rbx, rdx 
cmovb rdi, rsi 
and rdi, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
