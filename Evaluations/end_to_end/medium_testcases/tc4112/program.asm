.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -25 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], sil 
and rsi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rsi] 
adc bx, di 
cmp eax, -2046908607 
xor edx, -61 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 88 # instrumentation
cmovb rax, rsi 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdx], 219 
jmp .bb_0.2 
.bb_0.2:
movzx ecx, sil 
and rdi, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], -61 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
or si, 0b1000000000000000 # instrumentation
bsf ax, si 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -61 # instrumentation
movsx rdx, si 
cmovns bx, si 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], cl 
and di, di 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], dl 
adc rdx, -94 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], rcx 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rdi] 
sbb dil, 118 
neg al 
or ax, 2237 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
