.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 45 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rsi] 
imul sil 
adc rbx, rcx 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], eax 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -87 # instrumentation
sbb sil, -121 
xor rsi, rsi 
and rbx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rbx] 
setnle bl 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], eax 
inc cx 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], di 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
mul bl 
add sil, 7 # instrumentation
cmovnle ax, bx 
and rbx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rbx] 
sub ax, 117 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], -6 
cdq  
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rbx, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rbx] 
movzx ax, dil 
cmovnb rax, rdx 
cmovnbe ebx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
