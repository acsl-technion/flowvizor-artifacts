.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec cl 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], cl 
sub ax, -32550 
cmovnp edx, eax 
btr rbx, 14 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], bl 
and rbx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rbx] 
dec bl 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], si 
xor dil, 76 
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rbx], bx 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
bts rsi, 251 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], cx 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
add esi, edi 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
