.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -69 # instrumentation
adc rbx, -53 
clc  
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], -87 
and rdx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rdx] 
sub dx, -127 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
mul rbx 
inc rdx 
and rcx, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 +rcx] 
cmovle ecx, eax 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rax 
and rdx, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rdx] 
and al, 2 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], 107 
and rbx, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rbx] 
setnle dl 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rsi] 
xor rsi, rdx 
sub ax, 3866 
cmovnle cx, dx 
or eax, edi 
clc  
add dil, -66 # instrumentation
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], 76 
xor al, dl 
btr edx, 25 
add sil, 15 # instrumentation
setns dl 
cmp eax, 1764212722 
and rsi, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rsi] 
setp bl 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and cl, -18 
and rsi, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rsi] 
imul al 
add sil, 92 # instrumentation
cmovz di, di 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rbx] 
sets al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
