.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], bl 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], edi 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], -110 
cmovnp rsi, rdi 
and rcx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rcx] 
imul ebx 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rdx], ebx 
mov rsi, -8742074610534323866 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rsi] 
mul rsi 
and rdx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 39 # instrumentation
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
setbe bl 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], edx 
cmp cl, 76 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
