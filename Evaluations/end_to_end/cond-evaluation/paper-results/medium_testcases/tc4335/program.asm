.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul cl 
add sil, -72 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rdi] 
add bl, 34 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], rcx 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rax 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], 99 
sbb dx, si 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rax] 
add sil, -8 # instrumentation
sbb dil, 4 
and rbx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rbx] 
adc bl, cl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 42 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
lea ecx, qword ptr [rdx] 
not rsi 
and rdx, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rcx] 
setnl sil 
cmovnl ax, bx 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], cl 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdx], 127 
and rsi, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rsi] 
imul edi, edi, -110 
cmp eax, -590919465 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
