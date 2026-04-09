.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -45 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rdx] 
movzx eax, bl 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rsi] 
mul edi 
imul rdi, rsi 
or dl, al 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], 9 
jmp .bb_0.1 
.bb_0.1:
sub al, bl 
inc bx 
setl cl 
cmovno cx, ax 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], -19 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rsi] 
add dil, 15 # instrumentation
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 55 # instrumentation
cmovnbe cx, ax 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], cl 
setbe dl 
dec bl 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
mul edi 
inc rsi 
sub al, 55 
seto cl 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
test bl, bl 
add di, 58 
and rdx, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
