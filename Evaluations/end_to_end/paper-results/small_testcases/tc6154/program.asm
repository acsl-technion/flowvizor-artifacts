.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], -41 
and rsi, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rsi] 
setl al 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], 94 
and rax, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rax] 
cmc  
jmp .bb_0.1 
.bb_0.1:
mov dil, 31 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], al 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
or rcx, rdi 
cmovnbe rcx, rcx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 15 
and rbx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rbx] 
btr rsi, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
