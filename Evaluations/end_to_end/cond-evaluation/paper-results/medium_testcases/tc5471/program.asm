.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], -123 
movsx di, dl 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], 51 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdx] 
imul sil 
xor ax, di 
and rdi, 0b1111111111111 # instrumentation
jmp .bb_0.1 
.bb_0.1:
add dil, 123 # instrumentation
cmovns ax, ax 
and rcx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rcx] 
cmovle edx, esi 
cmovp bx, di 
and rdi, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rsi] 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 3 # instrumentation
cmovl rcx, rsi 
test rbx, rax 
and rdi, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rdi] 
cmovbe cx, ax 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rax] 
and eax, 23 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 +rbx], di 
test cl, bl 
and rax, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rax] 
mul ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
