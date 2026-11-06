.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 102 # instrumentation
adc al, -15 
neg ebx 
not rbx 
sbb cx, si 
sub ax, -4311 
jmp .bb_0.1 
.bb_0.1:
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rax], ebx 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], -95 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xor dl, sil 
and rdi, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rdi] 
sub eax, 591291081 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 24 
sub dx, -84 
and rbx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rbx] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add si, dx 
setnp sil 
adc ax, -9087 
std  
jmp .bb_0.4 
.bb_0.4:
or ax, -20506 
and rsi, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rsi] 
mov cl, -16 
cmovb dx, cx 
and rdi, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
