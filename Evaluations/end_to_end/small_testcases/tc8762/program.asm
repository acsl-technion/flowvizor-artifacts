.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp di, si 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rdi 
xchg cl, al 
and rax, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rax] 
cmovno rbx, rcx 
and rdi, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], -60 
sets sil 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], -113 
setnle bl 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 45 # instrumentation
cmovb ax, ax 
add al, -110 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rax 
and rdx, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rdx] 
btc rdx, 230 
and rsi, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
