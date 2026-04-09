.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 27 # instrumentation
cmovno edx, ebx 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and al, 11 
jnz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -32 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rbx] 
movzx bx, cl 
jnl .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
xor rcx, rbx 
or cl, 59 
setnbe cl 
xor eax, -486939298 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], 23 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], rsi 
test dx, ax 
and rsi, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rsi] 
cmovs edi, ecx 
jbe .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add esi, esi 
or rdx, rcx 
test dx, 12966 
and rcx, 92 
inc dl 
and eax, -530533796 
xor ax, -10436 
bswap rbx 
not rbx 
and rsi, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rsi] 
jz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
mov edi, ecx 
movsx dx, al 
sub edi, -36 
or dx, bx 
imul ecx, edi 
cmovo bx, ax 
sbb rdx, rcx 
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
and ax, -23572 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rcx 
add sil, 69 # instrumentation
sbb ax, -4477 
or si, 38 
setnle dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
