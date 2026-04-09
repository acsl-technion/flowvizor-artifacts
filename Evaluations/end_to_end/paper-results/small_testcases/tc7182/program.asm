.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dx, 0b1000000000000000 # instrumentation
bsf bx, dx 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], -4 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], cx 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], dl 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or di, 0b1000000000000000 # instrumentation
bsf ax, di 
add dil, 97 # instrumentation
sets sil 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rdi] 
add dil, -44 # instrumentation
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -108 # instrumentation
setl bl 
and rdx, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rbx] 
test edi, -1830320980 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add eax, edx 
and rdx, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], -4 
dec rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
