.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 111 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], rbx 
cmovnp rcx, rcx 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], -31 
bts rdi, rdi 
cmc  
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], di 
jmp .bb_0.1 
.bb_0.1:
add dil, 29 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], 103 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], rax 
mov dil, cl 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add sil, 80 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
