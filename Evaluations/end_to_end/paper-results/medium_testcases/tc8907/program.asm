.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 88 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rax] 
cmovo ebx, ebx 
and rdx, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rdx] 
add rax, 2109740259 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], 92 
and rax, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], dx 
cmovle cx, si 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 17 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], cl 
mul al 
mul bl 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rax] 
add dil, -18 # instrumentation
cmovbe ecx, ecx 
and rcx, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rcx] 
sets cl 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 108 # instrumentation
setb bl 
and edx, ebx 
test eax, -624609134 
or cx, 6 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], -128 
cmovs ebx, ecx 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], cl 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], -73 
dec bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
