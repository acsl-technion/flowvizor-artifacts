.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
or eax, 1152955243 
and rcx, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rcx] 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -48 # instrumentation
cmovnz rcx, rax 
add bx, bx 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 88 # instrumentation
cmovnp si, cx 
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdi] 
sets al 
cmovns cx, bx 
or rsi, rcx 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rax 
neg cl 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -31 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rdi] 
sub edi, -24 
bt cx, dx 
jmp .bb_0.4 
.bb_0.4:
add dil, 73 # instrumentation
cmovs rbx, rcx 
and rdx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rdx] 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rax] 
add sil, -106 # instrumentation
adc rbx, 100 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], 109 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rbx], 233 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
