.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 123 # instrumentation
dec dl 
cmovbe rcx, rbx 
movsx edx, dil 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add bl, dl 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], cl 
adc eax, esi 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], bx 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
sub eax, 404229539 
and sil, -51 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rcx 
add dil, -91 # instrumentation
cmovnp cx, dx 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], ax 
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 +rsi], rbx 
and bx, 118 
imul rdi, rbx, -33 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
