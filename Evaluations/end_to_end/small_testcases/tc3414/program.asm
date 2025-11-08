.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], -2 
bt eax, esi 
imul dl 
add dil, -45 # instrumentation
mov edi, 1723310567 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], -35 
sub rcx, 83 
or cl, -62 
and rdx, 0b1111111111111 # instrumentation
add dil, 50 # instrumentation
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and edi, edx 
and rsi, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rsi] 
cmovp di, dx 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
xchg rbx, rdx 
cmp rax, 1799027648 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], -56 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
