.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], 3 
xor dil, -38 
and rdi, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rsi 
add bl, cl 
cmovno rdx, rbx 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -20 # instrumentation
stc  
setnbe cl 
cmovnb esi, eax 
bswap rcx 
and rcx, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rcx] 
cmp ax, -31179 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
bt cx, 120 
add sil, 38 # instrumentation
cmovnl rdi, rcx 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 66 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
