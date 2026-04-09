.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -89 # instrumentation
cmovnle rbx, rbx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], -119 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -12 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rdx] 
cmovb rbx, rsi 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], -1593367837 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 +rax], rdi 
cwde  
sbb si, bx 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 65 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rcx] 
and dl, bl 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], 62 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -108 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rbx] 
test rax, 2052382131 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], al 
add si, di 
sub rax, 642351362 
and rdi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], 53 
cdq  
cmovz si, si 
cmovbe rdi, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
