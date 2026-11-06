.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp cl, al 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], -28 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], bl 
add al, 27 
imul edi, edx, 116 
add dil, -44 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rsi] 
or al, dil 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], cl 
btr ebx, 145 
add dil, -20 # instrumentation
cmovnl rax, rsi 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -55 # instrumentation
xchg rdx, rax 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], 108 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
add sil, -61 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
