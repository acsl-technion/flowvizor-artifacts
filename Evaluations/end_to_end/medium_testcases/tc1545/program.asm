.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov cl, 73 
cmp bx, bx 
adc bx, -51 
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], -15 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 35 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], cl 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], 29 
cmovnbe cx, bx 
add dil, -101 # instrumentation
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], dl 
adc cl, al 
adc ax, 23353 
btc rax, 97 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], dil 
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
dec rbx 
and dl, -117 
inc dl 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
or dl, 1 # instrumentation
add sil, -91 # instrumentation
mov dil, -52 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rdx] 
cmp eax, -52 
cmovb rax, rcx 
test al, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
