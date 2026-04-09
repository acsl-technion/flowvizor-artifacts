.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rax] 
movzx eax, cl 
and rcx, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rcx] 
cmovo rbx, rsi 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], -102 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], al 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 111 # instrumentation
setnle dl 
sbb eax, 686557294 
xchg dx, ax 
adc eax, 1315590362 
mul rcx 
add dil, 12 # instrumentation
setp cl 
sbb dx, 1 
add eax, 111609712 
mov rdx, -799636491385489952 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp rax, 1394214308 
bts ecx, eax 
test di, 27324 
sbb di, ax 
cmp eax, -847568582 
sub bx, ax 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 93 # instrumentation
setnbe bl 
and dl, -32 
cmovs dx, ax 
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rdx 
xor edx, 32 
seto bl 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -5 # instrumentation
cmovnl di, di 
and rdi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rbx] 
sub si, di 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
add dil, 96 # instrumentation
setns al 
sbb cl, dl 
movsx rdi, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
