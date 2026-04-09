.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov bx, 11035 
add rdx, rax 
adc ax, 6892 
sahf  
setnz bl 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], 15 
adc al, 54 
test rax, -1193356637 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ecx 
add sil, -84 # instrumentation
setbe al 
and rcx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rax] 
test sil, bl 
and rcx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], bx 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
