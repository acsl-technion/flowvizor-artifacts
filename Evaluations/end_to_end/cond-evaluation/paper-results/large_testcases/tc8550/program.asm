.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rcx] 
sbb cl, sil 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
neg dx 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdx], 19 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rdi] 
inc ecx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
imul edx 
sbb rax, 1539094040 
jmp .bb_0.2 
.bb_0.2:
add sil, 108 # instrumentation
adc sil, cl 
xor ax, 10537 
and sil, 85 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdi] 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add sil, 44 # instrumentation
cmovnle rdi, rdx 
setnz al 
cmovs ax, si 
imul rdx, rdi, 68 
add dil, -112 # instrumentation
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
xchg bl, dl 
and rax, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 +rax], esi 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], 2143906782 
cmovo di, si 
setnz bl 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rbx] 
cmovno di, di 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
xchg eax, eax 
or ax, dx 
adc esi, eax 
cmovbe si, bx 
and rcx, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rcx] 
btr cx, cx 
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rbx], rbx 
movzx si, cl 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], -117 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
