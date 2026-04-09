.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
movzx ecx, bx 
inc cx 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
btc bx, si 
add dil, -75 # instrumentation
setnl dl 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rcx] 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -45 # instrumentation
cmovnz rax, rcx 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], -122 
and rax, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rax] 
bts si, 183 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], eax 
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], 22 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -52 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rsi] 
sbb ax, -15629 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], eax 
cmovnl rdx, rdi 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
or edx, 1 # instrumentation
add dil, 45 # instrumentation
mov rsi, rax 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], -51 
and edx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
