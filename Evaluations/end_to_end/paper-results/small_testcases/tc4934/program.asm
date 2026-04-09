.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rax, rdx 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rdx] 
add sil, 4 # instrumentation
lea rbx, qword ptr [rax] 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], di 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], cl 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], 18 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], bx 
not rbx 
imul di, dx 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], di 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 95 # instrumentation
setbe cl 
cmovl eax, edi 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rcx] 
cmp rax, rdx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rsi] 
or ax, 0b1000000000000000 # instrumentation
bsf di, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
