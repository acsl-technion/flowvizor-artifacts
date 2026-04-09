.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts ax, di 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], 76 
cmovz ecx, edx 
cmovnle edi, eax 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 39 # instrumentation
inc rdi 
and rbx, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rbx] 
sbb si, cx 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], ax 
sbb dx, cx 
mul rsi 
jmp .bb_0.2 
.bb_0.2:
add sil, 99 # instrumentation
cwde  
cmovnbe ecx, ecx 
add dil, -83 
and rsi, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], edx 
sbb edx, eax 
jmp .bb_0.3 
.bb_0.3:
add dil, 59 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rbx] 
sub al, cl 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
xchg cl, cl 
and rsi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rsi] 
mul esi 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rax], 77 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
