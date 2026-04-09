.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], rdi 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], cl 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], ecx 
cmovns rdx, rax 
btc si, di 
xor rcx, rcx 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
imul ebx 
xchg rax, rax 
inc al 
dec ebx 
cmovo ecx, ebx 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xor al, -25 
btc bx, dx 
xor rax, 10768889 
and rax, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rax] 
or cx, cx 
jmp .bb_0.3 
.bb_0.3:
add sil, -2 # instrumentation
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -26 # instrumentation
cmovle ebx, edx 
bts ax, 9 
add dil, 27 # instrumentation
setl al 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], rax 
setno cl 
inc bx 
cmovz dx, dx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 104 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
