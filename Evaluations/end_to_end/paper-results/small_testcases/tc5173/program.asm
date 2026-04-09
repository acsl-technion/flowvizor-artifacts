.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt si, cx 
and rdi, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], si 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], ebx 
and rcx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rdi 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rbx] 
add dil, -1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rcx] 
cmp rax, 1014711396 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], ebx 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], al 
cbw  
and ax, 31684 
and rax, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rax] 
sets dil 
btr rsi, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
