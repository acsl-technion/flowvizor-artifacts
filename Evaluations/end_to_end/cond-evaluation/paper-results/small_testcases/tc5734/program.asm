.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt rcx, rdi 
and rsi, -31 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], sil 
inc dx 
cmp cl, bl 
imul cl 
add dil, 43 # instrumentation
cmovl ax, dx 
test rax, -2036922561 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rsi], 197 
add bl, -92 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 30 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], rdx 
and rcx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rcx], 205 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], eax 
cmovo di, bx 
test eax, -577701267 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
