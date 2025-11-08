.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx rdi, dil 
btc rdx, rsi 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 113 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rax] 
sub rax, -1385198361 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor dl, cl 
cmp eax, -718557884 
test rax, 344830196 
sbb rax, -924770179 
setp al 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rdi 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rdi 
btc rbx, rax 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], bx 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rcx] 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], rdi 
clc  
and eax, 23 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 33 
sbb rdx, rbx 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], dl 
movsx si, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
