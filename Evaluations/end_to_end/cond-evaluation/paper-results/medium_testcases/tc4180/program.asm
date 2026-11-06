.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts ebx, 65 
cmp ax, 31066 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], rdx 
and rdi, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rdi] 
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
bts ax, si 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], -78 
adc eax, -286174963 
or rax, rdi 
neg bl 
and rdx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rdx], 40 
add sil, 95 # instrumentation
cmovl ax, bx 
btr eax, ecx 
add sil, 102 # instrumentation
jl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 15 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rdx] 
cmovle di, ax 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -6 # instrumentation
adc ax, 4249 
cmovnle rdi, rdi 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
inc dl 
mov dil, dil 
and rbx, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rbx] 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -93 # instrumentation
cmovbe rax, rsi 
cmovnz rsi, rcx 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], ecx 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], ax 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
