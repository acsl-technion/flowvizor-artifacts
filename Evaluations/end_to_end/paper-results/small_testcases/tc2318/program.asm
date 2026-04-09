.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -125 # instrumentation
setnle dl 
btc cx, cx 
add dil, 6 # instrumentation
cmovnl rax, rdi 
movzx rcx, si 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], 95 
cmovnbe cx, dx 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
add al, 111 
sub rax, -1623105385 
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rsi] 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
add sil, 8 # instrumentation
mov edx, -2067955615 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], edx 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], al 
setbe sil 
sbb ax, 29953 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
