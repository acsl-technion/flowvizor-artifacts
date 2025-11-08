.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 59 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rsi] 
nop  
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], eax 
xchg si, di 
cmovnle rax, rdx 
xor eax, 42 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 99 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], -27 
setnz sil 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
cwde  
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
or al, -40 
add cl, dl 
neg esi 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 144 
add sil, -4 # instrumentation
cmovl bx, bx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
bt si, 184 
add dil, 109 # instrumentation
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add al, 35 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], al 
mul di 
and rcx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rcx] 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
mul al 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
