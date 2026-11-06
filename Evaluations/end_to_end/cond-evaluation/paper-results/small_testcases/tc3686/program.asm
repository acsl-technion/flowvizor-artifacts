.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 108 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], al 
sub bl, cl 
and rcx, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], 50 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], 22 
and rcx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rcx] 
cmovnz ax, cx 
seto al 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], dil 
and rax, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], rsi 
cmovl bx, di 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], dil 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], 50 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
