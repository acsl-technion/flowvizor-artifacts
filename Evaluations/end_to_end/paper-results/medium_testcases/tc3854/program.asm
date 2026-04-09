.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], si 
xor dl, 69 
cmp dl, -113 
and rdi, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rdi] 
sub dil, bl 
and dil, bl 
neg dl 
jmp .bb_0.1 
.bb_0.1:
add dil, -116 # instrumentation
setle cl 
adc al, -2 
mov al, -114 
setns dl 
movsx esi, ax 
and edx, ecx 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], bl 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or rax, -207987458 
and rsi, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rsi] 
dec al 
and rcx, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rcx] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
bts ebx, 112 
imul eax 
imul ax, di 
sbb al, 55 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
setno al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
