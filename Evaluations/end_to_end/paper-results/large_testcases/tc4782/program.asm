.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx dx, dl 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], 96 
nop  
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], bx 
jns .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
xor dl, -52 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], dl 
and rcx, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rcx] 
bt ecx, 24 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], 83 
add ax, dx 
sub al, dl 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rsi] 
xor dil, 96 
adc bl, bl 
cmovns rax, rax 
jmp .bb_0.3 
.bb_0.3:
test dil, dl 
sbb rax, 767674389 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rcx], 10 
and edi, edx 
setl dil 
cmovnp edx, esi 
cmovp cx, si 
sub cl, al 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], cx 
jb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -108 # instrumentation
xchg rcx, rax 
setp bl 
sbb ax, di 
and eax, 466465677 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], edx 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], 98 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
xchg cx, cx 
xor eax, 511093523 
xchg bx, ax 
sub dx, 48 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 52 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
