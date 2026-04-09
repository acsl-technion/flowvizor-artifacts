.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 30 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rbx] 
or cl, -78 
setp dl 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
btc rdx, rcx 
jmp .bb_0.1 
.bb_0.1:
add sil, -2 # instrumentation
setl al 
sbb ecx, ecx 
and rsi, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rsi] 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -56 # instrumentation
cmovp rsi, rdi 
inc si 
lea rbx, qword ptr [rax] 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], 25 
and rax, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], di 
movzx esi, dx 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], bl 
and rdx, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rdx] 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
cbw  
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], 51 
and rbx, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], -45 
cdq  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
