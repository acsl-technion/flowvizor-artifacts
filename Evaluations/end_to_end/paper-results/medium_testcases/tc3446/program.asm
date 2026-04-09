.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 +rdx], cx 
or al, al 
cmovns bx, ax 
cmovno rdx, rdx 
adc cl, -124 
lea eax, qword ptr [rsi +rax +62398] 
clc  
jmp .bb_0.1 
.bb_0.1:
test eax, -760549181 
or dx, si 
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 +rdi], si 
cmovnz rbx, rsi 
jmp .bb_0.2 
.bb_0.2:
and di, cx 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], cx 
sbb rsi, 99 
cmp dx, 15 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rcx], rbx 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdi], esi 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub eax, -1559983698 
mul sil 
add sil, 33 # instrumentation
cwd  
setns cl 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rcx] 
adc al, 44 
btr di, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
