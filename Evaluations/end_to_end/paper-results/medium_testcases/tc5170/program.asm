.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 62 # instrumentation
cmovnp rsi, rdi 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], cl 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, 36 # instrumentation
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
xor rbx, 35 
and rax, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rax] 
add dl, -83 
setnb dl 
jmp .bb_0.2 
.bb_0.2:
add dil, 5 # instrumentation
adc edi, -17 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
and rcx, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rcx] 
adc cl, cl 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], cl 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rbx], 100 
cmovb ecx, esi 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], ecx 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and ax, 4962 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rsi 
add dil, 93 # instrumentation
setp al 
test bl, 8 
cmovnb edi, edx 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], di 
inc eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
