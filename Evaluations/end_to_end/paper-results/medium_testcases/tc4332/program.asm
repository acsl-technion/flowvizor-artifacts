.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 76 # instrumentation
cmovl si, si 
and rsi, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], rbx 
and rsi, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], cl 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
lea si, qword ptr [rbx] 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], 1135834302 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
imul rsi 
add sil, -124 # instrumentation
setns bl 
test al, 69 
mov rdi, rdx 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], cl 
setnle dl 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], dil 
and rsi, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rdi 
sbb dx, -96 
mul dl 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rbx], 68 
add dil, -88 # instrumentation
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 83 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], -5 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, -92 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
