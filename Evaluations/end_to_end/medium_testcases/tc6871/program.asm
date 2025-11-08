.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 21 # instrumentation
inc cx 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rsi] 
sbb al, 9 
and rdi, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rdi] 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor eax, 1875587445 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rcx] 
cmovnbe rdi, rbx 
btc rdi, rcx 
sub cx, -4 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -103 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rcx] 
movsx rsi, cl 
btr rdx, 253 
jmp .bb_0.3 
.bb_0.3:
bts rdi, rax 
add dil, 28 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rdi 
cdq  
setno dl 
setnz bl 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], -108 
cwd  
and rsi, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rsi] 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -125 # instrumentation
setnle cl 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], dil 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rbx] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf edi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
