.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 55 # instrumentation
setno bl 
cmovnle rdx, rax 
setns sil 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], sil 
cmovle rbx, rbx 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], rdx 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
bts ecx, edx 
imul al 
cmovnb rcx, rax 
imul ecx 
add dil, -67 # instrumentation
cmovnbe rdi, rdx 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp ax, 18610 
mul di 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 119 # instrumentation
cmovz rcx, rax 
cmovb cx, bx 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], 32 
and rbx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rbx] 
mov dil, 97 
add edi, 87 
lahf  
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 202 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
