.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 +rax] 
bt rdx, 18 
and rax, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], -47 
and rax, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rax] 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rbx] 
xor rdi, rsi 
sbb rdx, rcx 
cmp sil, -47 
setnl bl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
add dil, 52 # instrumentation
movzx ebx, sil 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], cl 
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
