.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add cx, -102 
and rdi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdi] 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 30 # instrumentation
cmovb edi, ecx 
btc si, cx 
add dil, 18 # instrumentation
setnl al 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
test edx, esi 
movzx rax, dil 
xchg ax, ax 
movsx di, dil 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -73 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], 55 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
