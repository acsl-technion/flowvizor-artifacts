.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rdi, rcx 
cmovz si, bx 
cmovo rax, rax 
or dil, -77 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -29 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], al 
xor al, 88 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rsi 
cmp al, -111 
sbb cl, -56 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], -26 
movzx esi, bl 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or edx, 1 # instrumentation
mov al, bl 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], dl 
setnle bl 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], dl 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 117 # instrumentation
mov cl, dil 
cmovle cx, di 
adc ax, -27304 
test al, 32 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 44 # instrumentation
adc rax, -253800052 
bswap rbx 
test eax, 1715324118 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
