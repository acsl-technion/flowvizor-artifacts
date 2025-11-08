.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rax] 
movzx ecx, bl 
and rbx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rbx] 
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -83 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], ecx 
mov dl, al 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], si 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor sil, -18 
setz dl 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], 1632595883 
and rcx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rcx] 
xor edx, 11 
sbb cx, dx 
cmovnbe cx, si 
cmovnz cx, dx 
not rcx 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 17 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rbx] 
setbe cl 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], cl 
or rax, -1099014068 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -106 # instrumentation
not cx 
setz al 
and rax, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rax] 
cmovnbe bx, ax 
mov dl, 38 
mov cl, 30 
cmovnl cx, dx 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], -20 
neg cx 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -115 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdi] 
btr si, 60 
adc rax, 602497211 
test rax, -119031103 
setb al 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdx], 123 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
