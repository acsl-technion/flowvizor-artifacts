.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
clc  
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
or edi, edi 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add dil, 88 # instrumentation
setbe cl 
movsx edi, bx 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
dec esi 
and dl, sil 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 22 
and ecx, -32 
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or ax, -22251 
setle bl 
and rbx, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rbx] 
test bx, di 
and rbx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
mov cx, -19257 
sub edx, 11 
bt ecx, 165 
cmp esi, edi 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 103 # instrumentation
sbb eax, -358940261 
imul esi, esi 
and rdx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rdi] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rbx 
xchg eax, eax 
sub eax, 1448288583 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], -43 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
movsx rbx, ax 
imul dil 
neg al 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], -6 
cmovs si, si 
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 +rbx], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
