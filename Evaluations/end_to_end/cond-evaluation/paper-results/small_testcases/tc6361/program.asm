.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cdq  
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], ax 
and rdi, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
cmp eax, 702371934 
setbe dl 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rcx], 99 
sbb al, -59 
cmovno cx, si 
and rax, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], -108 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 59 # instrumentation
seto al 
add cx, dx 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], eax 
adc al, -108 
cmovl di, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
