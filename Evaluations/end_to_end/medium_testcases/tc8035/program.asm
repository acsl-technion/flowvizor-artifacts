.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov bl, sil 
and rdi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 +rdi], esi 
cmp al, 61 
bts rdi, 223 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add rdi, rbx 
and rdi, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rsi 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], si 
add eax, edx 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rcx] 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -87 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rax], 87 
test sil, 12 
setnb cl 
setnl dl 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], ecx 
and rsi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rcx] 
sbb dl, cl 
adc dil, 56 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
bts ax, bx 
and rbx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
