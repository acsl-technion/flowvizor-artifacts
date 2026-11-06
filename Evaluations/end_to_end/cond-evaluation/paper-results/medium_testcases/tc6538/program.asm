.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc eax, 186 
add dil, 28 # instrumentation
cmovp si, si 
setp bl 
add edx, 47 
cmovo rsi, rbx 
add eax, eax 
and rbx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rdx] 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
neg bl 
and eax, -42 
setz cl 
cmovbe rax, rdx 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -85 # instrumentation
cmovz esi, ebx 
bt di, ax 
bt edi, 21 
cmovnz bx, si 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 76 # instrumentation
cmovnz rsi, rdi 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], cl 
setle dl 
and rcx, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 +rcx] 
cmp rbx, 105 
cmovns rcx, rsi 
xor cl, bl 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
