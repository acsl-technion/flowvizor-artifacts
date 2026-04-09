.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add ax, 36 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
btc ebx, 193 
btc cx, 68 
add dil, 44 # instrumentation
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 112 # instrumentation
sbb si, 22 
and rbx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rdi] 
or dx, bx 
sub di, -69 
xchg ecx, eax 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 71 # instrumentation
cmovle ax, cx 
cbw  
std  
and rdx, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], eax 
cmovnbe esi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
