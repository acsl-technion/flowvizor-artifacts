.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], 46 
add dl, bl 
setp dl 
adc esi, -100 
and rdi, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rsi] 
cmovnl bx, ax 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 +rsi], di 
mul cx 
movsx rax, sil 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
add dil, -26 # instrumentation
cmovz ecx, eax 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], edi 
cmovo bx, si 
sets dl 
and rdi, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
