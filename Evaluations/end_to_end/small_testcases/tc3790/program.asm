.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -6 # instrumentation
cmovle si, dx 
and rax, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], dx 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], cx 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], 35 
cmovnb di, dx 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
inc eax 
btr esi, 57 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], -105 
and rax, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rax] 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add rax, -1985786396 
or di, 0b1000000000000000 # instrumentation
bsr si, di 
add sil, 93 # instrumentation
cmovl rcx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
