.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor al, -68 
sub al, 95 
cmovb rsi, rax 
cmp esi, esi 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rsi] 
test cl, cl 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], dl 
add al, dil 
jp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], rbx 
and rax, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rax] 
sub cx, cx 
jmp .bb_0.3 
.bb_0.3:
cmp edx, edi 
cmovbe ebx, esi 
cmovnl bx, ax 
and rbx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rbx] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -93 # instrumentation
cmovns ax, cx 
movsx rcx, di 
and bl, bl 
and rax, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 +rax], rax 
add dil, -124 # instrumentation
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rbx] 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
mov dl, -3 
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdx] 
mul si 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], 28 
test cx, 152 
movsx di, bl 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
bt rdi, 90 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], dx 
dec ebx 
cmovnz ecx, esi 
test ax, -7741 
cmovnp rcx, rax 
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdx] 
cmovbe bx, bx 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
