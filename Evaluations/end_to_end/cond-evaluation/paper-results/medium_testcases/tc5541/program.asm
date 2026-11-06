.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], esi 
movsx rbx, cx 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], -83 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -9 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rbx] 
mov bx, -31938 
bt rax, rbx 
adc ebx, ecx 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], rsi 
and rdi, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rdi] 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp edx, -80 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], -100 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 +rbx], cx 
mov rax, 5828164561623825754 
sbb di, 19 
dec dx 
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 +rsi], dx 
add sil, 63 # instrumentation
setle al 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
or dil, -86 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rdx] 
test ax, 15130 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], 84 
and rax, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
