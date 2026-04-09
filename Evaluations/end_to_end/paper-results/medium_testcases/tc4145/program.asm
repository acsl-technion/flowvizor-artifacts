.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add ax, 19808 
adc eax, edx 
test ecx, 826508776 
and rdx, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rdx] 
sbb ax, -19125 
sbb eax, -2100089308 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], cl 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], rbx 
setnbe al 
jo .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], al 
or rsi, -68 
and rsi, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rsi] 
or rcx, rbx 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 24 # instrumentation
cmovle dx, cx 
and rsi, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 33 # instrumentation
cmovnbe rdx, rsi 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdx] 
cmovnb edx, edi 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
btr eax, ebx 
mov rdi, rax 
mov ecx, 1873538704 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
