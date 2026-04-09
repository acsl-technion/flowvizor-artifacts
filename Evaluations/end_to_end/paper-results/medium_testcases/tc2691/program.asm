.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -83 # instrumentation
sbb eax, eax 
and rdi, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rdi] 
sub al, -22 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, -114 # instrumentation
jno .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
cmp dil, -120 
std  
cmovnp bx, dx 
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rbx] 
cmovns di, bx 
and rdx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
add dil, -120 # instrumentation
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -78 # instrumentation
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rcx], eax 
movsx edi, bl 
setz dil 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 85 # instrumentation
setnp sil 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 38 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], rbx 
jmp .bb_0.5 
.bb_0.5:
add dil, -105 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rsi] 
bswap ebx 
movzx edx, al 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 167 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], -85 
neg si 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
and dl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
