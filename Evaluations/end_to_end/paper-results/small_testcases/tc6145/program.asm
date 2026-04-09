.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
mul eax 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], rax 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], bl 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test al, -122 
jmp .bb_0.2 
.bb_0.2:
bt bx, dx 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], esi 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], bl 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rax], eax 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], 9 
cmovnp rdi, rsi 
setl sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
