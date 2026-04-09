.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -7 # instrumentation
setnp dl 
cmovle cx, cx 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
dec di 
and rsi, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], -114 
cmovle rcx, rcx 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], edi 
cmovo cx, dx 
and rsi, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdx] 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -26 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], ax 
add cl, al 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], eax 
imul bl 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add rdx, -86 
bswap rdi 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], dl 
cmp ax, -14392 
and rax, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rax] 
xor dl, cl 
jmp .bb_0.5 
.bb_0.5:
and al, 109 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], di 
and rbx, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rbx] 
inc si 
cmovle rdi, rbx 
adc ebx, 72 
movsx edi, dl 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 50 
add dil, -36 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rdx] 
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -45 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], 78 
cwde  
and rdx, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdx] 
cmovnbe rdi, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
