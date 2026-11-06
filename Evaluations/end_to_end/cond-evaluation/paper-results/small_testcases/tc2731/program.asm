.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -12 # instrumentation
cmovnb cx, di 
and rsi, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rdx] 
setz dl 
add al, 11 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add ax, ax 
test ax, 18120 
xor sil, dl 
cmovno esi, edi 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], dl 
sets cl 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], 110 
sets al 
xor eax, 709809305 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], -453899362 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
