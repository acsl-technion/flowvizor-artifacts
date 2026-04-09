.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test ax, 20691 
cmp rdx, rbx 
btc ax, 219 
sub sil, 47 
adc al, -67 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 87 # instrumentation
setns dl 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 103 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdi] 
test ax, -2462 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -100 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rsi] 
cmovz edi, eax 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub al, -122 
sbb dl, 26 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdi], 153 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
