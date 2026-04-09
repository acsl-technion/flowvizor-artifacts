.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rdx] 
inc rdi 
neg cx 
mov cx, 25016 
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 +rcx], rcx 
add sil, 122 # instrumentation
cmovl rdx, rsi 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
inc rcx 
and rdi, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 156 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -10 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 +rax], edi 
sbb bx, di 
cmovle ecx, ebx 
and rax, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rax] 
sbb dx, -1 
cmovle cx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
