.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
movsx edx, cl 
jmp .bb_0.1 
.bb_0.1:
add dil, 12 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], -99 
add dil, bl 
jp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and cl, cl 
cmovb si, si 
or ebx, 73 
sub ax, -21900 
setnp dl 
test eax, 213454571 
adc dil, 34 
test rbx, rcx 
movzx ebx, al 
jmp .bb_0.3 
.bb_0.3:
add sil, 70 # instrumentation
movsx rdi, cx 
cmovns bx, di 
and rdx, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rdx] 
cmovle rdi, rbx 
cmovnl bx, di 
imul ax 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add sil, 55 # instrumentation
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
test ax, 1565 
or ax, 0b1000000000000000 # instrumentation
bsf cx, ax 
bts rbx, rdi 
add dil, -51 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdi] 
cmp rax, 697203696 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
or ax, -89 
movsx esi, ax 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], 126 
and edi, 99 
setnle cl 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], rdx 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 27 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rsi] 
or rdi, 6 
and rax, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rax] 
add ebx, -81 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
