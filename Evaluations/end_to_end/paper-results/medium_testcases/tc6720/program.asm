.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test dx, cx 
cmovb rbx, rax 
add esi, esi 
or eax, -1751475321 
and rdx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rdx] 
sbb ax, 30470 
add ecx, -32 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and dil, 127 
and al, -50 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 +rcx], edx 
add dil, 22 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rdi] 
cmovz di, bx 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], dl 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
btr rsi, rbx 
add rsi, -75 
inc dl 
and rbx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rbx] 
add sil, -4 # instrumentation
cmovns dx, ax 
sub dx, -29 
and rax, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 101 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 125 # instrumentation
setns cl 
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
