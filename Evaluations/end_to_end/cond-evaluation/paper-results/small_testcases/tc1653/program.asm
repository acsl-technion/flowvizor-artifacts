.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx rbx, cx 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], 14 
inc di 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], -13 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], -87 
cmovo ebx, edi 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
mov bx, cx 
and rdx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rdx] 
add rdx, rsi 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rdi 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -125 # instrumentation
sbb bx, 94 
and rbx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 +rbx], si 
and rdx, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], si 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], al 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
or ax, 27 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
