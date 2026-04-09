.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 126 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], cx 
cmovs rbx, rsi 
or rax, rsi 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdx] 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
cmp bl, bl 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], edi 
or dx, 0b1000000000000000 # instrumentation
bsf si, dx 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdi], 43 
add sil, -125 # instrumentation
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], -24 
sbb bx, si 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add bx, di 
setnle al 
test rsi, 789261807 
sub ax, -32398 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
