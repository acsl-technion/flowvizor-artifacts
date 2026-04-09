.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], rcx 
mul rcx 
and rax, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rax] 
dec rcx 
imul ax 
lea ebx, qword ptr [rcx] 
and rax, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rax] 
adc rax, -1629838020 
cmp al, -25 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], al 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], dl 
and rcx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], eax 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], edi 
add sil, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
