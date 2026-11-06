.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rsi] 
bts ecx, esi 
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdx] 
add dil, -17 # instrumentation
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rsi], rsi 
cmovnz si, di 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rbx], rbx 
inc dl 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -78 # instrumentation
setns bl 
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rbx] 
add rbx, rbx 
cmovb di, si 
and sil, -11 
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rsi 
neg cl 
add dil, -114 # instrumentation
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -59 # instrumentation
setnl sil 
dec esi 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], eax 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 77 # instrumentation
cmovno di, bx 
cmovb cx, di 
test rax, -2022609713 
cmovnp rcx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
