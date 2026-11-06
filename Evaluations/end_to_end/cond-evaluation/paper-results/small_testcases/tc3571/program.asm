.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 +rbx], rcx 
mov di, -8000 
xchg cl, al 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], rax 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
btc cx, di 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], 126 
and rcx, 0b1111111111111 # instrumentation
cmp rbx, 56 
and rcx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rcx] 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -128 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], dil 
cmovnbe edi, edx 
xchg bl, bl 
setns bl 
and rcx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
