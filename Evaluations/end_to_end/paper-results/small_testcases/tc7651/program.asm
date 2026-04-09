.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], 1 
cmovnz edx, edx 
cmovbe rdi, rax 
add dil, 72 # instrumentation
sbb rax, -1795071661 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], -115 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -103 # instrumentation
setbe bl 
and di, ax 
and rdx, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rdx] 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 108 # instrumentation
lea si, qword ptr [rcx +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], 28 
xor rax, 1745607910 
and rax, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rax] 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rsi 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], 109 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
