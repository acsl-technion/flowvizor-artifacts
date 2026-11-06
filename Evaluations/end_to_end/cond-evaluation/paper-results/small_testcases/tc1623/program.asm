.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
add dil, -107 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], al 
mov cx, 6446 
and rdx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rdx] 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -26 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rcx] 
cmp rcx, rsi 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -23 # instrumentation
setnp dil 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rax] 
xchg eax, eax 
setnl cl 
movzx rax, ax 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], al 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], -99 
and rdx, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
