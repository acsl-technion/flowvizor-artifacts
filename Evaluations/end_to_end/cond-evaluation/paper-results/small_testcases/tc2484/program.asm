.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -121 # instrumentation
sbb dl, 85 
and rsi, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rsi] 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test di, si 
sbb eax, 1896338357 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], rdx 
cmovns rcx, rdi 
add ax, -23674 
cmovns eax, eax 
setnl cl 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 117 # instrumentation
cmovp rsi, rdx 
and rdi, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rsi] 
add rcx, -108 
cmovp si, dx 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf edi, esi 
add dil, 53 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
