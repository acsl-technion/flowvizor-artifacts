.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp si, ax 
cmp rax, 212430629 
mov cl, 75 
cmovz cx, ax 
cmovnb ebx, ebx 
cmovl ax, cx 
add al, dl 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], -48 
bswap esi 
setp bl 
cmovs rbx, rsi 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], ebx 
and dl, -107 
cmovb di, dx 
and rax, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 80 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
