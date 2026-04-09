.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
clc  
neg rdi 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], -48 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], -7 
and rbx, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdi], 245 
add sil, -70 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
setnle cl 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], 88 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 89 # instrumentation
cmovnb ecx, esi 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], -44 
and rsi, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 +rsi] 
and dil, 71 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], bx 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
