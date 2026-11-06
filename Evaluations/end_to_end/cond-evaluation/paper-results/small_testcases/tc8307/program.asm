.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rbx, 56 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rax] 
add sil, 3 # instrumentation
seto cl 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], eax 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor rbx, 54 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
mov edx, 1195432946 
and rax, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 +rax], si 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rcx], rdi 
and rcx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rax] 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 136 
btc cx, 197 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], ebx 
cmp dl, -110 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
