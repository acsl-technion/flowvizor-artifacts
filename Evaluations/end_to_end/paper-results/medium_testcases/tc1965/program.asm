.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rdi] 
xor eax, -56 
setnle dl 
and rdx, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rdx] 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rsi] 
mul al 
btc rdx, 140 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], -37 
and rdi, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rdi] 
sbb rcx, 117 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp rax, -100 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rcx] 
sub al, cl 
and rax, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 +rax], rsi 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
or al, bl 
and rsi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rsi] 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 74 # instrumentation
setnz bl 
add eax, eax 
and cx, di 
cmovnb edi, esi 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
add dil, -50 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], 5 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
