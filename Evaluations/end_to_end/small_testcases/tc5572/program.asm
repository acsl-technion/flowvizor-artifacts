.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rdx], edx 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
test ax, -29458 
mov si, cx 
or cx, 0b1000000000000000 # instrumentation
bsr bx, cx 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rax 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], rbx 
jmp .bb_0.1 
.bb_0.1:
imul rdi, rdx, 47 
add sil, 115 # instrumentation
cmovs bx, di 
and rbx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rbx] 
sets bl 
and cl, 42 
cmovnb rdi, rdx 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], 66 
test di, 5707 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
