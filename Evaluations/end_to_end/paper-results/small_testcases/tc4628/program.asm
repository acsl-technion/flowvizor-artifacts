.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -81 # instrumentation
cmovnz ebx, eax 
and rdi, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rdi] 
cmovnle dx, si 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], -25 
and rbx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], 73 
cmovnp rsi, rdi 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
sahf  
and rcx, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], -26 
bt eax, eax 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], di 
and rsi, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], cx 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
