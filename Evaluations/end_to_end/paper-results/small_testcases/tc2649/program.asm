.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -99 # instrumentation
cmovp bx, bx 
setnz bl 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 13 # instrumentation
setp dl 
and rcx, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rax], 221 
cmp di, si 
cmovl ebx, edi 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add rdi, 39 
setb sil 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rcx], 3 
and rbx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 +rbx], eax 
add dil, -60 # instrumentation
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp bx, -15 
xor cl, cl 
and rax, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
