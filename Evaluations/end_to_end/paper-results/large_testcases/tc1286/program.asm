.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test dl, dil 
cmovnle di, ax 
bswap eax 
btc eax, edi 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], -39 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], edx 
cmp rax, 1939683804 
setnle dil 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], 69 
setnp dl 
setbe al 
movsx si, dl 
movzx si, dil 
setl bl 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -108 # instrumentation
cmc  
and rcx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rcx] 
setp bl 
movzx eax, bx 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], bl 
and rdx, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], -68 
sbb dil, 2 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], ebx 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], -120 
xor dil, bl 
cmovnbe rax, rdx 
sets al 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
xchg ecx, eax 
xor ebx, edx 
cmovnb rdx, rdi 
dec cl 
and rdi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
