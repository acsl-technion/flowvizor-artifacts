.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and dil, -69 
or dil, 88 
and rcx, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rcx] 
sub dil, 94 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -78 # instrumentation
cmovnl edi, edx 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rdi] 
add dil, 31 # instrumentation
setb al 
setnle cl 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], eax 
inc bl 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp sil, -16 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rsi] 
btr rdx, 219 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], 24 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
