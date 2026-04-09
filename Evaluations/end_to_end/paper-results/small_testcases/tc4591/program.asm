.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 57 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rsi] 
cmovnbe rdi, rdx 
and rdi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rdi], -20 
sub al, 41 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], -13 
or ax, 8569 
mov esi, 1589858389 
cmp bl, sil 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 45 # instrumentation
setnle cl 
sets al 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], -92 
cmovl rdx, rdi 
dec cl 
and rsi, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rsi] 
mov al, 17 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
