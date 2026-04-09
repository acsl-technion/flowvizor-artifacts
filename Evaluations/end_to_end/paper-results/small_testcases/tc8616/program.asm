.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul cl 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], -124 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
neg bx 
cmovs esi, esi 
movzx eax, dl 
jmp .bb_0.2 
.bb_0.2:
add dil, 67 # instrumentation
cmovs rdx, rdx 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], al 
cmovl rax, rax 
cmovbe bx, di 
and rdi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rax 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], bl 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], 18 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
btc edi, 5 
cmovnb ax, bx 
and ax, -4428 
cmp cl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
