.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
add dil, 79 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rsi] 
or rdi, rax 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], 68 
and rdx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rdx], -49 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], bl 
setnb dl 
not dl 
and rdx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rdx] 
add rax, 1445802863 
sahf  
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], al 
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
