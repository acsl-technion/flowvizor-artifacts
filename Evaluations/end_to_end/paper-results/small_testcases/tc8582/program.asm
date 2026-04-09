.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rdx] 
or dx, cx 
and rbx, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rbx] 
adc bl, al 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], 85 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
add dil, -28 # instrumentation
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 88 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rcx] 
cmovno rax, rbx 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], -30 
and rax, -1512731331 
cmovl edx, eax 
jmp .bb_0.2 
.bb_0.2:
add dil, 45 # instrumentation
sets bl 
not esi 
add cx, si 
dec rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
