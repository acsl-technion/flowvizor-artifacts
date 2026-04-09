.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and ax, -25114 
cmovz edx, ecx 
sub rsi, -124 
cmovnz bx, dx 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 91 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 +rbx] 
setnle bl 
and rsi, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rsi] 
cmp rsi, -85 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 59 
and rdi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 +rdi], ax 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], 91 
lahf  
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add sil, -120 # instrumentation
cmovnb rbx, rsi 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], -96 
cmovb si, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
