.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -70 # instrumentation
sbb al, dl 
and rax, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rax] 
cmp esi, -14 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], -127 
and rdx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], 126 
test ax, -29398 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], si 
movsx edx, sil 
cmovz rdx, rdi 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
mul bx 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
add dil, 43 # instrumentation
sets cl 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], -19034 
bt rdx, rbx 
sbb rax, -1537890876 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
