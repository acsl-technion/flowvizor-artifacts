.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -85 # instrumentation
movsx rdx, cx 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], bl 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rsi 
inc sil 
btc rsi, 61 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], bl 
cmp ax, -12080 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], ax 
jmp .bb_0.1 
.bb_0.1:
add bl, 1 
sbb dx, -33 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], -27 
neg rax 
and rax, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rax] 
setb cl 
and cl, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
