.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ax, 15713 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], edi 
mul al 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], edx 
sahf  
setz cl 
sbb esi, ecx 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
mov dil, cl 
and rsi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rsi] 
imul dx, cx, 34 
and rbx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rbx] 
test rax, -1276317497 
xchg ecx, esi 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], -16 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp ax, -15415 
not eax 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], bl 
cmp rbx, 23 
inc rdx 
test esi, edx 
cmovl rdi, rbx 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub ax, -18374 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 83 
add dil, -46 # instrumentation
cmovle edi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
