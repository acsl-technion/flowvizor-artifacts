.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rbx] 
neg edx 
xchg rdi, rdx 
and rcx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 +rcx], ebx 
add sil, -20 # instrumentation
cmovnp esi, edx 
cmovl esi, eax 
and rdi, 0b1111111111111 # instrumentation
add sil, 92 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
add sil, 85 # instrumentation
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
btc cx, 33 
and rbx, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], bl 
and rdi, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rdi] 
mov rdi, -7926292842428689195 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
