.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 76 # instrumentation
sbb dl, dl 
clc  
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], 84 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], 47 
bt si, ax 
test bx, 2270 
jno .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 +rcx], bx 
add dil, 33 # instrumentation
cmovns di, bx 
test ebx, 602946890 
cmovbe edi, ecx 
setp cl 
not cx 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 39 # instrumentation
cmovp cx, cx 
xor ecx, ebx 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rsi] 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
sub di, -40 
cmovl dx, bx 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bt dx, 181 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], 63 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, ecx 
add dil, 15 # instrumentation
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -88 # instrumentation
clc  
cmovns dx, bx 
xor ax, 214 
cmovnb si, di 
jmp .bb_0.5 
.bb_0.5:
xchg ebx, edi 
mov rbx, 4589221501544729286 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
test si, -14848 
sub di, bx 
mov cl, -100 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], -26 
and rsi, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
