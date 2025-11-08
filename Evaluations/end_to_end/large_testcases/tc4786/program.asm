.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx esi, cl 
movzx ecx, dx 
or di, si 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rbx 
test bx, bx 
and rbx, 0b1111111111111 # instrumentation
add sil, 26 # instrumentation
cwde  
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 41 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], esi 
adc al, al 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], cl 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], 13 
mov ecx, eax 
xor eax, 420764814 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rsi], edx 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], rax 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
sub si, 25 
bt ecx, eax 
and ax, 24072 
cmp rax, 548820703 
cmovnp edx, edi 
bswap ebx 
and dl, sil 
test al, -98 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 119 # instrumentation
cmovz di, bx 
and rax, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rax] 
imul di 
add sil, 62 # instrumentation
cmovl rsi, rcx 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], rdi 
setnb bl 
setb al 
setno al 
jmp .bb_0.4 
.bb_0.4:
cwde  
xor ebx, edi 
xor dx, 10 
setnle bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
