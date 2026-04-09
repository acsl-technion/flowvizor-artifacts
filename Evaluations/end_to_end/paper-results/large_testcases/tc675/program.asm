.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], dil 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], bx 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
test sil, -52 
test eax, 329692691 
bt rdx, 119 
and rsi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rsi], ebx 
cmovnb rbx, rbx 
or dl, 109 
and rbx, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rbx] 
btr rcx, 201 
add dil, -111 # instrumentation
setns bl 
jmp .bb_0.2 
.bb_0.2:
add dil, -112 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rdx] 
adc ax, -22185 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 243 
not bl 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], rdi 
or cl, al 
adc dil, 62 
xor dl, cl 
and edx, 44 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or dx, 0b1000000000000000 # instrumentation
bsf si, dx 
add sil, -39 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], eax 
xor di, di 
xchg rdi, rax 
xchg rdi, rax 
or ax, 0b1000000000000000 # instrumentation
bsr ax, ax 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], al 
setnp cl 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], 1353523770 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -75 # instrumentation
cmovs di, bx 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rbx] 
cmovnb bx, ax 
setnz al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
