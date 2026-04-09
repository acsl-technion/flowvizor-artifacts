.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp cl, al 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], dl 
sbb sil, 41 
test si, di 
test rcx, -1629540068 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
mov edx, esi 
xchg rsi, rax 
sub al, 88 
jmp .bb_0.2 
.bb_0.2:
add dil, 41 # instrumentation
not rbx 
and rcx, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rcx] 
cmovbe dx, cx 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -35 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rcx] 
imul rax, rdi 
or dx, di 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf eax, esi 
bts rcx, 177 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -104 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], ecx 
mov al, bl 
and rcx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], 16 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
