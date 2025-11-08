.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], 21 
and rax, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rax] 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp al, -121 
or rax, 573188770 
and rcx, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
dec dil 
xor rax, -536429347 
test rsi, 1227790015 
and eax, -1569240634 
mov rax, -6468527531056875457 
xor cl, bl 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
or ax, 0b1000000000000000 # instrumentation
bsr ax, ax 
add dil, 41 # instrumentation
sbb dil, -11 
sub rbx, rdi 
cmovz ecx, eax 
cmovs dx, bx 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 15 # instrumentation
setno cl 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], rsi 
adc al, -41 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 54 # instrumentation
cmovnb edi, edi 
and rax, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rax] 
and rcx, rcx 
setnp dil 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
