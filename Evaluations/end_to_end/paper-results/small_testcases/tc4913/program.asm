.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov bx, dx 
movzx cx, cl 
and rsi, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rsi] 
adc rsi, rdi 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rcx] 
xchg rdi, rax 
and rbx, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rbx] 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
bts edx, 92 
neg bx 
and rdx, 0b1111111111111 # instrumentation
add sil, -27 # instrumentation
cmovp rdi, rdi 
jmp .bb_0.2 
.bb_0.2:
add dil, 125 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rbx] 
imul esi, ecx 
mul cl 
add sil, 36 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
