.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 104 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rax] 
cmovnz dx, si 
movsx ecx, dx 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -6 # instrumentation
sbb al, -51 
movsx eax, cx 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], 34 
and rcx, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rcx] 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 61 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], cl 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], -1 
or al, dil 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
neg eax 
movsx ax, cl 
cbw  
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], sil 
mul esi 
add sil, -6 # instrumentation
cmovz si, bx 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], -68 
and edx, -92 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
btc ebx, 92 
and rax, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rax] 
or rdx, rdx 
and rdi, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
