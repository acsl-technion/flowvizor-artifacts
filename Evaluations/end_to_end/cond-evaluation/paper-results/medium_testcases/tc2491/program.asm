.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec ax 
setns dl 
test eax, -716673300 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], si 
and rsi, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rsi] 
cmp ax, -29965 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 90 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rbx] 
test dl, al 
jmp .bb_0.2 
.bb_0.2:
add sil, -49 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rbx] 
sbb al, dl 
sbb dl, -52 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 74 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rcx] 
and edx, ebx 
adc dl, cl 
mov ebx, 1870838528 
btr rcx, 169 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], -104 
setbe al 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
mul al 
add sil, -47 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rbx] 
xor al, 55 
setnp al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
