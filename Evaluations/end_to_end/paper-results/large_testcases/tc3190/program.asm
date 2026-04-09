.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 88 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rsi] 
jnp .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
test sil, 127 
xor di, 60 
and rsi, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rsi] 
cmovo rdi, rax 
sbb rdi, 50 
mul edi 
inc ecx 
and rax, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rax] 
or ax, 0b1000000000000000 # instrumentation
bsr si, ax 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdi], 218 
jnbe .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
xor esi, ecx 
dec rcx 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], -123 
sbb bl, 41 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], -22 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], si 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add sil, -72 # instrumentation
jnle .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, 62 # instrumentation
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], dil 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -115 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rsi] 
sbb al, 60 
cmovbe edi, edx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 +rdx] 
add dil, 38 # instrumentation
setnle sil 
mul bl 
and esi, 61 
xor dl, al 
add eax, -2035208241 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 66 # instrumentation
cmovno esi, ebx 
bts edi, edx 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
test eax, edx 
sub cl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
