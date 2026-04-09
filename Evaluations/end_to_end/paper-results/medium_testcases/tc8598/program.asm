.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 180 
add dil, 10 # instrumentation
setns dl 
setle al 
cmovnp bx, cx 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -7 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rdx] 
cmovb dx, bx 
and rsi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rsi] 
cmp bl, bl 
cmovbe edi, esi 
stc  
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -49 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rbx] 
cmovnbe cx, cx 
cmp al, dl 
or cx, 0b1000000000000000 # instrumentation
bsf dx, cx 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rcx] 
mul dl 
sbb eax, ebx 
sub edi, edi 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], rdx 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], al 
cmovnl edi, ebx 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor cl, -11 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], 55 
and rdi, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
