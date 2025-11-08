.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 103 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rbx] 
movzx esi, cl 
movzx ecx, dx 
or di, si 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rbx 
add dil, 62 # instrumentation
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 53 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], esi 
adc al, al 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], 13 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub si, 25 
bt ecx, eax 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], 94 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rcx] 
cmp rax, 548820703 
cmovnp edx, edi 
bswap ebx 
and dl, sil 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -94 # instrumentation
cmovo rdi, rdi 
and rax, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rax] 
cmovnz edi, ebx 
imul di 
add sil, -71 # instrumentation
cmovl rsi, rcx 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], rdi 
setnb bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
