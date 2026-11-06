.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp bl, dil 
movzx rbx, di 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 253 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], cl 
and rcx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rcx] 
cmp rbx, rsi 
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rsi] 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rbx], 122 
add sil, 17 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rbx] 
btc rcx, rdx 
and rcx, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rcx] 
bswap rdx 
imul si, dx, -106 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
and al, -117 
movsx ebx, al 
mov bx, di 
and rdi, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rdi] 
mul dil 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], al 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 120 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rcx] 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
