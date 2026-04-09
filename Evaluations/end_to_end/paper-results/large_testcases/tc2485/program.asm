.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr edi, eax 
add dil, 116 # instrumentation
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
not ebx 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], dl 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ecx 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rax 
sets bl 
cmovl rcx, rdi 
sbb ax, -9310 
and dil, 32 
jnl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
or bx, 0b1000000000000000 # instrumentation
bsr cx, bx 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rsi] 
btc cx, di 
or dil, 33 
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
cbw  
and dl, 76 
and rsi, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], -63 
sbb al, 97 
jmp .bb_0.4 
.bb_0.4:
add dil, -110 # instrumentation
setns cl 
sbb rdi, 9 
or dil, 23 
bt rdx, 149 
or dil, 37 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], rbx 
and rdx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdx] 
sub ax, 16278 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], rbx 
cmovz rsi, rcx 
or edi, -41 
adc bx, ax 
and rax, 1009091032 
cmovbe rsi, rdi 
adc sil, -65 
and rax, -1652619871 
sahf  
and rcx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
