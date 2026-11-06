.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 +rax], rbx 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], ax 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], al 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], bl 
adc eax, 441730866 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 116 # instrumentation
cmovns esi, ebx 
xchg rsi, rax 
cmovo edx, ebx 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, esi 
btc rdi, rdi 
sbb rax, 213133659 
cmovno rax, rdx 
movzx esi, si 
movzx edx, ax 
mul al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
