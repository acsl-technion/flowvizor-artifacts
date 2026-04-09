.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 25 # instrumentation
movzx edx, bl 
adc cl, -34 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], si 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], dil 
adc dl, 31 
setb dil 
setb dl 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and ax, 17527 
test al, -87 
and bl, -53 
and rdi, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rdi] 
xor cl, dl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
