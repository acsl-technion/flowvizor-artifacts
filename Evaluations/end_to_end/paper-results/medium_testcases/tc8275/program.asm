.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or eax, -68537529 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], ax 
setnp bl 
and rdx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rdx] 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test rax, 182434964 
adc rsi, rbx 
and rdi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 +rdi], eax 
add dil, -19 # instrumentation
jno .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 6 # instrumentation
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rax] 
cmovle rdx, rsi 
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rbx], 209 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], 35 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], bl 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rbx], 160 
add dil, -89 # instrumentation
cmovns edx, ebx 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rax 
and rdx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rdx] 
sbb eax, -2024305444 
jmp .bb_0.4 
.bb_0.4:
add sil, -38 # instrumentation
adc eax, -1683672085 
cmovbe rsi, rdi 
mov ecx, edx 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
test rsi, rdi 
and rax, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rax] 
add eax, edx 
or dl, 77 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
