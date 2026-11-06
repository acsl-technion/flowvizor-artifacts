.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], di 
and rcx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rcx] 
cmp al, 15 
jbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add dil, 49 # instrumentation
sbb al, bl 
and rcx, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rcx] 
bts rcx, 36 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], 68 
xchg rsi, rdx 
or al, 107 
bt bx, dx 
neg cx 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], dl 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], -58 
jmp .bb_0.3 
.bb_0.3:
bt cx, cx 
cmp edx, 45 
setns dl 
and rbx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rbx] 
setl bl 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rsi] 
cmovz bx, cx 
btr eax, 16 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
sub dl, 50 
and rcx, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rcx] 
btr edx, 160 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], 46 
bts esi, eax 
jmp .bb_0.5 
.bb_0.5:
or si, 0b1000000000000000 # instrumentation
bsr cx, si 
and rdi, rsi 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 105 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rsi] 
add ecx, ebx 
setnb sil 
xor ax, 22590 
cmovz rcx, rsi 
xor si, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
