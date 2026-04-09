.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 71 # instrumentation
cmovno ax, si 
cmovo si, si 
inc bl 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], al 
cmp dil, -109 
cmovp edx, ebx 
jmp .bb_0.1 
.bb_0.1:
cmp al, 55 
cmovo esi, eax 
bswap rbx 
inc di 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rdx 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], 30 
movsx rdi, bl 
and rax, 0b1111111111111 # instrumentation
add sil, -18 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], ebx 
movsx eax, di 
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], -119 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdi] 
bts dx, dx 
adc ax, -25104 
setnl sil 
neg esi 
or cl, 84 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -92 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rdi] 
imul rcx, rax 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], 438797338 
and ax, si 
xchg bx, si 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], bx 
inc edx 
sbb bl, cl 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], -1973183177 
imul cx 
and rdi, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rdi] 
cmovnz ecx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
