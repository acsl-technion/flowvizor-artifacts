.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub dil, sil 
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rax], di 
add dil, dl 
mov bl, dl 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rsi], bx 
add sil, -1 # instrumentation
movsx rax, cl 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 +rdi], di 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], -118 
sub cl, bl 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub al, -120 
test ax, cx 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 81 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], 91 
sbb edi, esi 
and esi, -3 
add rbx, -59 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
