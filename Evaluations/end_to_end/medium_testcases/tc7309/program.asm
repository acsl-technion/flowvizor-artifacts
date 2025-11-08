.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 119 # instrumentation
inc dl 
cmovnp ebx, edi 
adc ax, 3219 
and rdi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdi] 
bts ecx, edx 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], 46 
imul dl 
neg cx 
cmovnbe rdx, rbx 
and rdi, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], al 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 46 # instrumentation
adc dl, 103 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 +rbx], rsi 
add sil, -70 # instrumentation
cmovnp edx, ecx 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rcx], 126 
jmp .bb_0.2 
.bb_0.2:
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
mov bx, -26390 
btr ebx, esi 
and rbx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rbx] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -81 # instrumentation
sbb sil, 16 
imul ebx 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], dx 
seto al 
setl dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
