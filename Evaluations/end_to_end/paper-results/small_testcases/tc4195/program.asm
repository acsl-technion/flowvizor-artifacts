.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 32 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rbx] 
xor dl, dil 
and rsi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], si 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], esi 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], dil 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], si 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rcx] 
add rcx, 17 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
add sil, 25 # instrumentation
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
add dl, 114 
and rsi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rsi] 
or ax, -20584 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], ax 
mov ax, 23289 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
