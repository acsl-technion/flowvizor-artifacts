.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -78 # instrumentation
cmovnle rbx, rdx 
xor dil, 20 
and rbx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], -48 
mov rsi, rdx 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], rsi 
setno sil 
jmp .bb_0.1 
.bb_0.1:
add dil, -118 # instrumentation
mov rdi, -2350779866141948717 
and rsi, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], -47 
setnl al 
cmovp di, si 
and bl, al 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
