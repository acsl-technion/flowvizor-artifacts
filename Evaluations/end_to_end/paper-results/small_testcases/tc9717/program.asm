.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rdx] 
sbb edx, ebx 
or rbx, rdi 
and si, cx 
dec eax 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], 21 
or esi, -10 
and rdi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rdi], ebx 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], 17455 
and rbx, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rbx] 
cmp ax, -14103 
and rax, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rax] 
add dil, 118 # instrumentation
cmovp eax, ecx 
setnl cl 
btr ax, 44 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
