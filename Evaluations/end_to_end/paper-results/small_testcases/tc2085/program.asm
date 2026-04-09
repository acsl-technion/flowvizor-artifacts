.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -80 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], al 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdx] 
xor al, cl 
and rax, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rax] 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add eax, edi 
and rdi, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], di 
cmovns si, cx 
cmovb rdi, rbx 
stc  
jmp .bb_0.2 
.bb_0.2:
add sil, -98 # instrumentation
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdi] 
adc ax, si 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], -1508732075 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
