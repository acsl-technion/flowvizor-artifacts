.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 5 # instrumentation
adc dl, sil 
cmovnle rdi, rdx 
imul di, bx, 9 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 +rdx] 
add sil, 62 # instrumentation
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdi] 
cmovs rdx, rbx 
movzx si, dl 
and rsi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rsi] 
setle al 
jmp .bb_0.2 
.bb_0.2:
mov sil, -69 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], 125 
or dx, -15 
btc rbx, rdi 
add sil, 61 # instrumentation
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rcx] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
