.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
dec dx 
cmovnb bx, cx 
cmp dil, -18 
sub dl, -64 
setz dl 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -57 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
sbb eax, 113 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], al 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rbx] 
seto dl 
xor ax, di 
adc rax, rax 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 185 
xor al, 34 
dec al 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 82 # instrumentation
setz dl 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], rdx 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 55 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rdx] 
movzx ax, dl 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rcx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rax] 
adc esi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
