.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
seto dl 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
seto dil 
xor cl, -117 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 51 # instrumentation
cmovno rbx, rcx 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rax 
sub rdx, rdi 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
add dl, 75 
adc dl, dl 
sbb bx, di 
and rax, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
