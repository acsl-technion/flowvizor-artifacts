.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -125 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], -56 
add dl, sil 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rbx] 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -59 # instrumentation
seto dl 
and rcx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], 63 
cmovnbe di, dx 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], edx 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
imul edi 
add sil, 31 # instrumentation
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp cx, cx 
bt ecx, 85 
mul al 
xor ax, bx 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], rsi 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 41 # instrumentation
cmovnl dx, ax 
test dil, 24 
sets sil 
cmovl rax, rdx 
test di, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
