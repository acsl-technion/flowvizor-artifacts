.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub cl, al 
or di, 0b1000000000000000 # instrumentation
bsr dx, di 
nop  
setz cl 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], ebx 
mul edx 
sub eax, -1000793452 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], -20 
adc rsi, rbx 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp rax, -127075095 
cmovnle ebx, edx 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], di 
and rsi, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rsi] 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 95 # instrumentation
setnp bl 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
or dx, cx 
cmovs rcx, rbx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add rsi, rcx 
adc rsi, rsi 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], -105 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
btc edi, 217 
and edx, 68 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], 60 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], edx 
cdq  
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], -101 
movzx ecx, bx 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rdx] 
clc  
mul ax 
xor rax, -214636563 
test esi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
