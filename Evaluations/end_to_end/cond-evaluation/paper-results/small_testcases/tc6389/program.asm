.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rax] 
cmovnp rax, rsi 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 46 
add dil, -107 # instrumentation
cmovp edi, edx 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rdx 
and rax, 1260173106 
imul rdx 
add dil, -49 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rdi] 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
cmp edx, edx 
and rcx, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], 7 
xor ax, 18898 
xchg rbx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
