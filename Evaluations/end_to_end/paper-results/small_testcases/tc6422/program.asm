.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], rax 
cmovbe ecx, esi 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], -20 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], al 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], ax 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], edx 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rcx] 
add dil, -18 # instrumentation
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 103 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
cmovz rsi, rsi 
setnz al 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 +rdi], dx 
and rdi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 +rdi], eax 
and rbx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rbx] 
adc cl, -93 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], dx 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -60 # instrumentation
setnp bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
