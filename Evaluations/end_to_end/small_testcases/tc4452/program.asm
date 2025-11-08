.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rdx 
neg rax 
adc bx, bx 
or al, cl 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -106 # instrumentation
adc al, dl 
setbe sil 
not bl 
add al, 13 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], 86 
imul cl 
adc cl, 113 
xor cx, dx 
cmp ax, 17853 
and rsi, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
