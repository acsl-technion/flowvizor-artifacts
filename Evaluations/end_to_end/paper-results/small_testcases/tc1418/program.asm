.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -41 # instrumentation
setnle al 
or eax, -106 
cmovbe rdx, rdi 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], -20 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], 52 
test sil, -123 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 4 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], bx 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
movsx di, dl 
imul al 
movzx rdi, bl 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], -46 
movzx esi, ax 
and rax, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
