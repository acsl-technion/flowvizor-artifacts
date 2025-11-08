.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr ebx, 51 
add dil, 117 # instrumentation
cmovns bx, dx 
setnb al 
and rcx, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rcx] 
or ecx, -6 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
bswap edx 
or dl, 1 # instrumentation
add sil, -110 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdx] 
xchg esi, edx 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rsi] 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], 98 
xor eax, 1795536787 
imul rsi 
sbb rax, -235477369 
and rcx, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rcx] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
sub dil, 89 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 63 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rdx] 
neg rdi 
dec cx 
sub rdi, 82 
and edi, esi 
and rbx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdx] 
or rsi, rdi 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 122 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], -6 
seto dil 
add rbx, rsi 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
add dil, 65 # instrumentation
sets al 
cmovnp si, di 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], 46 
setnz dil 
xor ecx, -58 
bswap rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
