.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
mul rsi 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], cx 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 164 
setb cl 
dec dl 
add rsi, rdx 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], 58 
lea di, qword ptr [rdx +rcx +34169] 
sets bl 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 65 # instrumentation
setnz bl 
adc ecx, -90 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, 53 # instrumentation
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], dil 
movzx rdx, ax 
cmovnl edx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
