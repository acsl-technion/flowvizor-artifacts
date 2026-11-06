.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 66 # instrumentation
cmovnz rcx, rbx 
imul rax, rbx 
add dil, -1 # instrumentation
cmovs rdx, rax 
cmp cl, -70 
or dil, -74 
and rdi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdi], rbx 
xor edx, edi 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], 17 
jo .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], 25 
cmovnp bx, dx 
jmp .bb_0.2 
.bb_0.2:
bt edx, edi 
dec rax 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], dl 
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 98 # instrumentation
cmovp bx, cx 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], -101 
and rsi, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rsi], eax 
and edx, -79 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 16 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rdi] 
cmovnle dx, dx 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], 16 
and rbx, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rbx] 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add esi, -90 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
