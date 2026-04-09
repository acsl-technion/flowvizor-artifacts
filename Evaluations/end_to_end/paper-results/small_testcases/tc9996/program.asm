.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
bt rdi, rsi 
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rdx] 
inc rdi 
cmovno esi, edx 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], 295624427 
sets cl 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
neg bl 
test ax, -15295 
and rax, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], 11 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 87 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], cx 
and rdx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdx] 
clc  
or ax, 16887 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
