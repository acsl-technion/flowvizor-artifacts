.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx bx, cl 
and rcx, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], 26 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
neg ax 
and rbx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], dl 
and rax, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rax] 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 25 # instrumentation
xchg cl, bl 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], 41 
and rdi, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
xor rax, rdi 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
bt eax, 82 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
