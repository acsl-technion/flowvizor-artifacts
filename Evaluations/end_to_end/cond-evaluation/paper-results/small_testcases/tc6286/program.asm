.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -78 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdi], 219 
bts eax, 61 
and rcx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rcx] 
setnz cl 
xor ax, 6882 
and rax, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rax] 
xor rsi, 33 
or cx, 0b1000000000000000 # instrumentation
bsf cx, cx 
xor bx, dx 
sbb bx, cx 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], 86 
setnbe al 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
add sil, -63 # instrumentation
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdi], 5 
add sil, 22 # instrumentation
cmovnl esi, edi 
and rbx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
