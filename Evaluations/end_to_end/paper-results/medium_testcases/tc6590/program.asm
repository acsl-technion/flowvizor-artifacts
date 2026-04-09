.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rcx] 
add dil, -36 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rdx] 
cmovnle cx, dx 
setb sil 
and rcx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rcx] 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rdx] 
sub ebx, 37 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -127 # instrumentation
cmovp dx, dx 
mov rax, rax 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], rdx 
sbb ax, -21205 
imul cx, dx 
add bx, -88 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rsi], 63 
mul rbx 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rdx 
jmp .bb_0.4 
.bb_0.4:
or sil, 113 
imul ebx, eax, -97 
add sil, -87 # instrumentation
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 88 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
