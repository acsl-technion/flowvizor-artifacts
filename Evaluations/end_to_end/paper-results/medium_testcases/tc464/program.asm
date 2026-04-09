.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rcx] 
cmp sil, -5 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], 79 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -17 # instrumentation
setns al 
setb al 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], dil 
adc edi, -97 
sub dl, dl 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], al 
setns bl 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -40 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], cl 
xchg ebx, eax 
add eax, -48 
cmovns cx, cx 
cmovns ecx, edx 
cmovnl ebx, ecx 
and rax, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], bx 
cmovnb ecx, ecx 
not cl 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add rax, 1567790709 
cmovnb cx, si 
not rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
