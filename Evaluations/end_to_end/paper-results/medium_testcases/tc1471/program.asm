.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec cl 
cmp al, bl 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], 90 
and rcx, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rcx] 
cmovnp bx, di 
jmp .bb_0.1 
.bb_0.1:
not edi 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rbx], 67 
bswap rdx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 16 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rsi] 
test dil, 30 
and rax, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rax] 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -33 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdx] 
adc al, -119 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], 89 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], -20 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul ecx, eax 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], edi 
cmovl ebx, ebx 
setz sil 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], -83 
test dil, 69 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
