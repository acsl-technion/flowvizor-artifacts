.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], 88 
and rbx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rbx] 
xor rax, 1887536629 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
add sil, 16 # instrumentation
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 97 # instrumentation
setl bl 
bts ebx, edx 
or dil, 108 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], al 
xchg edi, esi 
cmovz rdi, rax 
and rbx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rbx] 
adc al, -76 
and rbx, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rbx] 
adc eax, edx 
and rdi, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
