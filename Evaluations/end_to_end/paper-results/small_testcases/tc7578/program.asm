.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rax, 1550849747 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], -78 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdx] 
cmp rsi, rdx 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add sil, -88 # instrumentation
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add rcx, rsi 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], 112 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], 2 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], bl 
and rsi, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rdx] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp ecx, eax 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
mov bx, cx 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
