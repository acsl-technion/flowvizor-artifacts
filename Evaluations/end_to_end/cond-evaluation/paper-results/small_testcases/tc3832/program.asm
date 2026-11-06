.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], rsi 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], ecx 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rcx] 
mul rdi 
cmp rcx, -25 
add bx, ax 
and rbx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 177 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rax], 243 
and rax, -1141510321 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 32 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rbx] 
nop  
sub sil, 34 
test rax, 641866407 
add dil, 118 # instrumentation
lahf  
cmovns bx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
