.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 15 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdi] 
cmovbe eax, ebx 
cmovnb edx, edx 
and rdx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rsi], 106 
bts rax, rax 
add dil, 98 # instrumentation
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -84 # instrumentation
lahf  
imul eax 
add sil, -65 # instrumentation
setnle al 
or bl, dil 
and rax, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
dec dl 
cmovnp rax, rdx 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rbx] 
add dil, 72 # instrumentation
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp rax, 1912047934 
adc bl, dil 
and rdx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rdx] 
and eax, 2026568295 
add di, bx 
cmovz edi, edi 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
movsx bx, cl 
imul esi 
add sil, -42 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rdi] 
imul sil 
cmp rax, -1044072234 
sub rax, 1966975114 
setnz dil 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub ax, -6387 
xor dx, si 
cmovbe dx, dx 
imul esi, eax, -83 
add sil, 8 # instrumentation
cmovbe rax, rdi 
add cl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
