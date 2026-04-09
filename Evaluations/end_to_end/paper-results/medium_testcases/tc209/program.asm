.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], eax 
or al, -121 
and rdi, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rdi] 
jrcxz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -91 # instrumentation
cmovz ax, si 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], 9 
xchg cx, ax 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 1211634595 
clc  
bswap edi 
jmp .bb_0.3 
.bb_0.3:
add dil, 51 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 +rdx] 
or al, 54 
mov cl, 94 
bt bx, bx 
add sil, 78 # instrumentation
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
inc al 
xor cx, cx 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], -47 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], edx 
and rax, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rax] 
sbb rax, -864752347 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
and ax, dx 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], 79 
cmovnl ecx, ecx 
sub dil, 56 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
