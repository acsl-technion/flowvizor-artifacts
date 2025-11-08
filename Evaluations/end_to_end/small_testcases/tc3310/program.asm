.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 93 # instrumentation
cmovb esi, ecx 
or eax, -186224765 
xor al, 123 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 66 # instrumentation
seto sil 
imul bl 
add sil, 30 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rdx] 
adc dx, -12 
cmovbe cx, bx 
mov cl, 106 
setnl bl 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rcx] 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
sahf  
adc cl, dl 
mov dl, -106 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], cl 
cmp al, -51 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
