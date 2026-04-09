.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 76 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rdx] 
add dil, -7 # instrumentation
cmovnp ax, cx 
setnp al 
and rbx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rbx] 
jnp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rsi] 
adc eax, 632062087 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], cx 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], bl 
setp dl 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mov rsi, rax 
and ax, -12988 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rsi] 
sub sil, -83 
add sil, -28 # instrumentation
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], al 
cmovno edx, edi 
add si, 24 
and rdi, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rdi] 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], bx 
btc ebx, eax 
and rbx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], 57 
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
mov rdx, rbx 
or eax, -558729148 
neg dl 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 116 # instrumentation
sets al 
mov rax, rbx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rdi] 
xor eax, ebx 
or cl, -52 
bt dx, bx 
movsx rdi, cl 
and rdx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdx], 23 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
