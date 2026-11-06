.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rsi, rbx 
cmp edi, esi 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], al 
movsx rbx, ax 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add dil, -42 # instrumentation
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
sub rdx, rsi 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], 10 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], dl 
and al, -128 
bswap edi 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], -24 
jmp .bb_0.2 
.bb_0.2:
add dil, -39 # instrumentation
cmovbe bx, cx 
sbb dl, dl 
cmovnle rax, rax 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rsi], 126 
cmp dl, bl 
and rcx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rcx] 
sbb al, -36 
not edx 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
dec bx 
and rax, 1935919866 
add ebx, -14 
or al, -106 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rsi], 81 
add sil, 26 # instrumentation
cmovle edi, ebx 
sbb cx, dx 
jmp .bb_0.4 
.bb_0.4:
add dil, -46 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], rbx 
cmovnle rcx, rdx 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], 63 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
add dil, 64 # instrumentation
seto al 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], 63 
cmp rax, 147035160 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], dx 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rsi 
dec di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
