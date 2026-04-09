.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor cl, 92 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
jmp .bb_0.1 
.bb_0.1:
add sil, 65 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], si 
cmp edx, -37 
mov cl, al 
lea rax, qword ptr [rbx +rcx +18632] 
or si, 0b1000000000000000 # instrumentation
bsf di, si 
imul cl 
sbb edx, esi 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rsi 
sub al, -102 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], 97 
cmp eax, -2101491584 
add si, dx 
not dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
