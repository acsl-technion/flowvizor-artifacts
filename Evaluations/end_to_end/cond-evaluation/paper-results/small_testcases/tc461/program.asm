.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 44 
and rdi, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 +rdi] 
mov rdi, rdx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], bl 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], si 
and rax, -1513811013 
sbb edi, esi 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
dec edi 
imul edi, ebx, -73 
add dil, 125 # instrumentation
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 66 # instrumentation
setnle bl 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rdx 
add dil, -36 # instrumentation
lahf  
or di, 0b1000000000000000 # instrumentation
bsr ax, di 
test rax, -807794005 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], 65 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
