.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 42 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rdx] 
mov eax, -2004726469 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], si 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or ax, 0b1000000000000000 # instrumentation
bsr ax, ax 
add dil, 114 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], cl 
bt cx, 127 
neg bx 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 110 
add dil, -69 # instrumentation
sets dl 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], -83 
cmc  
and rdx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rdx], 5 
add dil, 36 # instrumentation
cmovnz rbx, rsi 
mov cl, dl 
and rax, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rax] 
and eax, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
