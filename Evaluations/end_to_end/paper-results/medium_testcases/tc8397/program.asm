.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test eax, -946275039 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], cl 
dec dx 
and rcx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rsi] 
cmovnp dx, di 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
imul dl 
or ebx, -74 
adc bl, dl 
jp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 118 # instrumentation
cmovnp rcx, rsi 
jmp .bb_0.3 
.bb_0.3:
add dil, -39 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], dil 
bts edi, edx 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], 27 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 35 # instrumentation
movzx edi, bx 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdx] 
cmovle ecx, ecx 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, 24 # instrumentation
cmovnp rsi, rax 
cmovnp edi, ecx 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
sbb edx, eax 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rsi], 191 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
