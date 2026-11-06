.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 115 # instrumentation
adc al, -102 
and rbx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], 48 
cmovns di, di 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rcx] 
cmovns rbx, rsi 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], eax 
adc bl, 108 
mov bx, ax 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], ax 
add sil, -100 
cmp dl, al 
adc eax, 1807799570 
cmp edx, -115 
imul dl 
mov cl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
