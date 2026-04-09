.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], bl 
and rdx, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdi] 
btc rsi, rsi 
and rax, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rax], bx 
add sil, -49 # instrumentation
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], -108 
and rbx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rbx] 
movsx edx, di 
neg rax 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rdi 
bswap esi 
and rdi, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], ebx 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub eax, -128 
not bl 
setnz dil 
sbb rsi, -102 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -127 # instrumentation
cmovnb eax, ebx 
setnb dil 
and cx, si 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 28 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 75 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
