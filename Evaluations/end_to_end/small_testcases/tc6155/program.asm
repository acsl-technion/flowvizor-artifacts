.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -91 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], dx 
setno dil 
cmp al, -16 
cmovno rcx, rbx 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], ax 
dec dil 
adc cl, 37 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -22 # instrumentation
sbb eax, -1860481660 
setbe dil 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 30 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rdx] 
movzx ecx, al 
jmp .bb_0.3 
.bb_0.3:
add sil, -101 # instrumentation
adc rdi, rsi 
xchg ax, ax 
setnb dil 
mov ebx, -968810387 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
