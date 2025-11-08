.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rax, -96 
and rdx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdx] 
xchg cx, cx 
and rsi, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], al 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], -92 
cmovnp edx, ebx 
or edx, 1 # instrumentation
add dil, -85 # instrumentation
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], -54 
sbb al, 47 
and rbx, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rbx] 
mul bl 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rcx] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
imul rdi 
add sil, 101 # instrumentation
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 49 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
