.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 41 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rax] 
or ax, 0b1000000000000000 # instrumentation
bsf di, ax 
sub rax, -106 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -11 # instrumentation
setle dl 
cmp al, 68 
cmovbe bx, si 
dec rax 
dec al 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rax] 
mul bl 
and rax, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 +rbx] 
or dx, dx 
setbe dl 
inc al 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], sil 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], -44 
lea rcx, qword ptr [rbx +rdx] 
cmovs dx, cx 
and rdx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rdx], -43 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], -55 
xor ebx, edx 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -79 # instrumentation
cmovnp ebx, eax 
cmovnb cx, bx 
imul rcx, rcx, 69 
test dx, dx 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 119 # instrumentation
sbb sil, 45 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -41 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rcx] 
xchg esi, ebx 
and bl, bl 
btc rcx, 137 
imul cx, di 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
