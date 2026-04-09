.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 94 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], dl 
cmp ax, 29404 
adc ax, 10387 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 149 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], -57 
mov al, sil 
setns al 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul cx, bx, -68 
cmovo eax, ecx 
mul di 
add sil, -51 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rcx] 
cmovbe eax, esi 
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
