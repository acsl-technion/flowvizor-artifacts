.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test ax, 407 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rcx 
and rdi, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rdi] 
setz cl 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 111 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rax], ebx 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 115 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], -58 
setnp al 
test rdx, rdi 
adc cl, 86 
and ebx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
