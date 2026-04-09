.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -84 # instrumentation
cmovnp ax, bx 
mul rdi 
dec ebx 
sbb si, -88 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -42 # instrumentation
setnle dl 
cmp esi, 26 
and rsi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], cx 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], -55 
xor dl, cl 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp rdx, rdi 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], -27 
add rdi, -7 
cmovnle edi, edx 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], cl 
mov dl, -17 
adc eax, -674653903 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
