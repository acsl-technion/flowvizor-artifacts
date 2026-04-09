.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg si, si 
bts rcx, 206 
cmp ecx, ecx 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
sub dx, -72 
mul dl 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rax], rdi 
and rdx, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
sub bl, bl 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rdi] 
add sil, -38 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rsi] 
imul cx, si, -62 
neg eax 
btc rdx, rdi 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -99 # instrumentation
sbb rbx, -25 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], edi 
and rbx, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rbx] 
mul ebx 
movsx rcx, si 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, -33 # instrumentation
cmovnp rbx, rcx 
imul dx 
add al, 6 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bts di, 9 
add dil, 80 
and rdx, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rdx] 
cmovnz si, dx 
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdx] 
setnl bl 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
or bx, 0b1000000000000000 # instrumentation
bsr dx, bx 
add dil, 51 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], dl 
and rdx, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rdx] 
sbb dil, -80 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
