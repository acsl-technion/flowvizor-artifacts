.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -37 # instrumentation
setle bl 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rbx 
add dil, -30 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rdi] 
adc dl, -90 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], ecx 
setz al 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -79 # instrumentation
sbb dl, -46 
or ax, -28535 
cmovnz ax, di 
bts rax, 214 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], 13 
and rsi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rsi] 
imul edx, edx, -52 
sbb dil, dl 
test edx, edi 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 65 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rcx] 
xor sil, -49 
xor ebx, edx 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
add sil, -21 # instrumentation
setl cl 
sub dil, bl 
inc cl 
test esi, 1670683217 
test dl, 0 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
