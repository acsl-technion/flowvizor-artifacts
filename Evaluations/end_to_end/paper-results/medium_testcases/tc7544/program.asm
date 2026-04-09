.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rsi] 
cmovnle bx, dx 
and al, 67 
sub dil, 98 
xchg rsi, rdi 
setnb bl 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, -127 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rdi] 
imul ecx, edx 
and rdi, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rdi] 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -90 # instrumentation
sbb ax, 15484 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], ecx 
mul bl 
add sil, -83 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
and rax, -1300116637 
and rbx, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rbx] 
or rax, 1509452432 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -13 # instrumentation
adc ax, cx 
setl cl 
or cl, 85 
xor bl, cl 
and rsi, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rsi] 
sub si, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
