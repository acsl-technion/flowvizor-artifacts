.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 110 # instrumentation
cbw  
and rcx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rcx] 
jbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 3 # instrumentation
cmovp edi, edx 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], -55 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rsi] 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 8 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], 56 
xor dx, 122 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rsi] 
cmovz bx, bx 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
btr ax, 230 
and rdx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rdx] 
add al, -34 
and rdi, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rdi] 
sets bl 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], -111 
movzx eax, al 
cmp cx, dx 
cmovnp rdx, rcx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
jmp .bb_0.5 
.bb_0.5:
add sil, -63 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
