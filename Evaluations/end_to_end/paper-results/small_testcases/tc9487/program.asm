.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], -32 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], ecx 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and bl, -112 
add si, -1 
and rcx, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rcx] 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
btr rdx, 17 
add dil, 108 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rcx] 
imul rdx, rdx 
test sil, -29 
bt si, ax 
dec eax 
cmp ebx, -24 
xor eax, -1428340081 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
