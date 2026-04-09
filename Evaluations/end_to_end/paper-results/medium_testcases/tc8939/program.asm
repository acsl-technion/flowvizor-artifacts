.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 43 # instrumentation
sbb al, 127 
or ax, -20573 
xor bl, al 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 252 
cmp eax, 1569111605 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -33 # instrumentation
sbb rax, -70 
btr rdi, 2 
or ax, -111 
xor dl, bl 
adc bx, cx 
jp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdi] 
setns dl 
and rax, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rax] 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 86 # instrumentation
setnle dil 
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rcx] 
adc di, 7 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdi] 
cmovns rdi, rax 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 77 # instrumentation
cmovns esi, eax 
setnle dl 
dec dl 
adc eax, -1964707942 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
