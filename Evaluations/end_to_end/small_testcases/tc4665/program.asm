.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdi] 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
btc rbx, rcx 
add dil, -36 # instrumentation
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test cl, dl 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rcx 
neg eax 
jmp .bb_0.2 
.bb_0.2:
add ecx, -40 
adc eax, -1335435738 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], 43 
test eax, -552620892 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], bx 
xchg rsi, rdi 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], -78 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
