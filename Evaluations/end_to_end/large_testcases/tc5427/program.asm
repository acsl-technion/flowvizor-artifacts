.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], -84 
test bx, di 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], al 
cmovl rsi, rdi 
and rbx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rdi] 
add ax, ax 
or di, 52 
xor bl, al 
or edx, 1 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], rdi 
setnz cl 
jmp .bb_0.1 
.bb_0.1:
test si, cx 
and rcx, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rcx] 
setnp cl 
cmovo dx, bx 
sbb rdi, rcx 
and rdx, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rsi] 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -15 # instrumentation
inc rax 
seto dl 
setnbe dl 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr esi, edi 
add dil, 115 # instrumentation
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 9 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
add al, cl 
movsx eax, dx 
cmovnl cx, si 
cmovo rdi, rcx 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 65 # instrumentation
cmovb ebx, edx 
not cl 
xor edx, 12 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdx], 27 
bts rax, 69 
add dil, 61 # instrumentation
cmovnl edi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
