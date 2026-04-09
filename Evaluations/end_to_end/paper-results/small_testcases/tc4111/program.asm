.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not ax 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], 8 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], 26 
movzx edi, bx 
imul eax, ebx, 17 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], 25932 
cmovnp rcx, rbx 
and rsi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rsi] 
add dil, -54 # instrumentation
setp al 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], ebx 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp bx, di 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rcx 
add dil, 66 # instrumentation
seto al 
setle sil 
adc al, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
