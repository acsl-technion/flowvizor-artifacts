.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], sil 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], cl 
adc bl, bl 
btr eax, edi 
setz dl 
and rbx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 +rbx], rdx 
and rcx, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
add bl, sil 
cmovz edx, esi 
setnp bl 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 105 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], -1904476778 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 +rcx], rdx 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edi 
add sil, 67 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 +rax], rdi 
movzx rbx, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
