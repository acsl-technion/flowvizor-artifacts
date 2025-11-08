.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -15 # instrumentation
setb bl 
setp bl 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
nop  
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], ax 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rbx], 7 
bts ebx, 130 
and rsi, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rsi] 
sahf  
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], -606018016 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
lea cx, qword ptr [rbx] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], rdi 
test al, 110 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rdx] 
seto sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
