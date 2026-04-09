.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -18 # instrumentation
btr bx, di 
cmovnz si, di 
and rax, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
and cx, si 
cmovbe cx, di 
mul dil 
and rax, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], 88 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], al 
or rax, 36358069 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor al, 118 
sets bl 
cmovnbe ax, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
