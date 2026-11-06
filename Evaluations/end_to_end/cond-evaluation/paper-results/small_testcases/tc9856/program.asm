.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -45 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rax] 
setnb dl 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rsi] 
bt rax, rsi 
add sil, -57 # instrumentation
setnz sil 
setno cl 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], 126 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], 39 
jmp .bb_0.1 
.bb_0.1:
add dil, 13 # instrumentation
cmc  
and rcx, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], ax 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rcx] 
cmovl ax, si 
test bx, -21987 
imul rcx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
