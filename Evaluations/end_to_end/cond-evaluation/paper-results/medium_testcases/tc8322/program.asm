.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rsi], 74 
or dil, -84 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], bl 
and rcx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rcx] 
or esi, 33 
and rdi, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rdi] 
test cl, bl 
movsx cx, dil 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], 1400427337 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 4 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rcx] 
lahf  
adc dx, cx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], cl 
xor edi, 80 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], dl 
setns al 
adc al, 117 
and rdi, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
and rdx, -41 
seto al 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
