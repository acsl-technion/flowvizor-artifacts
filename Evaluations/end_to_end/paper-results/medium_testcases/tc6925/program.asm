.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 73 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdx] 
clc  
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rsi 
sub ax, -4494 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -15 # instrumentation
cmovs esi, edi 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], -54 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], rbx 
cmovp rdi, rax 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -115 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], -39 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rcx] 
inc rcx 
xchg rbx, rax 
movzx cx, bl 
jmp .bb_0.3 
.bb_0.3:
xchg eax, eax 
sub cx, cx 
bt rcx, 50 
cld  
or rdi, -35 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], 107 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], 55 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rsi] 
inc bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
