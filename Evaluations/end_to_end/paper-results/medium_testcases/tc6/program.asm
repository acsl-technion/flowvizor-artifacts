.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], 82645819 
setnle dl 
inc cx 
or edi, edx 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
cmp cx, -47 
cmovnb rbx, rbx 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], 20 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], 57 
and rsi, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
and rdi, rsi 
cdq  
or al, cl 
sub rdi, rcx 
mov bl, bl 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], -71 
and rdx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rdx] 
cmovnl rbx, rdi 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], dx 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -78 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rcx] 
sbb al, 19 
and rsi, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
