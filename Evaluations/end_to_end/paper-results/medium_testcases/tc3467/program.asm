.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rsi], 197 
add sil, -112 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rcx] 
and rbx, rax 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], edx 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], al 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], -86 
or cl, sil 
jmp .bb_0.1 
.bb_0.1:
add dil, -61 # instrumentation
cmovnl ax, di 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], 52 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rcx] 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
sub al, cl 
or rax, rdi 
std  
setns bl 
imul edx 
jmp .bb_0.3 
.bb_0.3:
add bl, -91 
seto dl 
and rsi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], -33 
setb dl 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub rdx, -95 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rax] 
cmc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
