.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc ecx 
sub bl, cl 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], 50 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], 22 
cmovnz ax, cx 
xor si, -20 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], al 
and rcx, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rcx] 
seto al 
setnz sil 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
add dil, 0 # instrumentation
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], dil 
and rax, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rax] 
add dil, 20 # instrumentation
cmovl bx, di 
setz dl 
add rcx, rbx 
setno dl 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], rsi 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], 50 
imul ebx 
add dil, 118 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rdx] 
setl bl 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 110 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
