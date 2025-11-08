.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx dx, dl 
xor rbx, 118 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], ebx 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], bl 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], bx 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rbx] 
add rdx, rbx 
add rdi, -44 
or bx, 89 
setle al 
lea cx, qword ptr [rdi +rax +888] 
and rcx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rcx] 
setp dl 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
