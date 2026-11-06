.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -21 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], ax 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
and dx, di 
sub esi, edx 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 89 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rsi] 
add eax, 52 
setbe dl 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
movsx cx, dl 
stc  
and rsi, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rsi] 
cmovnp bx, cx 
and rbx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rbx] 
inc al 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
