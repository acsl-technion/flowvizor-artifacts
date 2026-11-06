.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -30 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rcx] 
btr bx, 102 
movzx eax, cx 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], cl 
cmovno dx, cx 
dec rcx 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor al, 7 
xor rsi, -8 
cmovbe si, ax 
or al, dl 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], bx 
inc si 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rbx] 
cmovo si, si 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], -112 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
