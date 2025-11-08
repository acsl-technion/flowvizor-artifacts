.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -90 # instrumentation
sbb cl, 36 
imul rcx, rdx 
add sil, -15 # instrumentation
cmovnp edx, esi 
imul rdi, rbx 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], dx 
and rbx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rbx] 
imul eax, ebx, 41 
add sil, 42 # instrumentation
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
btr ax, bx 
xchg bl, dil 
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rsi] 
cmovs bx, si 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rbx], 41 
btc cx, 16 
add sil, 30 # instrumentation
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], dl 
setnbe bl 
movsx edi, bl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 +rax] 
xor rax, 970801852 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 121 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rcx] 
test rax, rdi 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
