.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -91 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rsi 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add rdx, rcx 
and rdi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdi] 
add ax, 20216 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], -36 
add cx, -109 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], -26 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 +rax], 171 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rbx] 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rsi], rbx 
xor dil, al 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdi] 
xchg rsi, rax 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
mov cl, bl 
btc rax, 55 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], 5 
and dil, 102 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
neg rbx 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], rbx 
setb bl 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], 2 
sub edx, -63 
sbb bl, 86 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
