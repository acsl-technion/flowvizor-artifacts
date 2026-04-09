.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 64 # instrumentation
cmovns edx, edi 
add al, -46 
cmovz rdx, rdi 
jmp .bb_0.1 
.bb_0.1:
add sil, -88 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], 89 
cmovnb ecx, ebx 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -125 # instrumentation
cmovnbe rax, rdx 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], eax 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], 1060189027 
and rdx, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rbx] 
xor rsi, 72 
and rax, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], dl 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
btc eax, eax 
xor cl, -50 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add si, si 
nop  
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], bl 
not rdi 
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rcx] 
setnbe bl 
cmovbe bx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
