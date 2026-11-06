.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 72 
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rdi] 
xor al, -124 
sbb bx, si 
xor sil, -71 
cmovl rax, rax 
jmp .bb_0.1 
.bb_0.1:
add dil, 84 # instrumentation
cmovbe rsi, rsi 
seto dil 
and rdi, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rax], -126 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], 98 
mov dl, al 
sub ax, -4967 
cmovs ecx, edi 
not di 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], -13 
cmp rdx, 118 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -100 # instrumentation
cmovo edi, edx 
cmovb ax, di 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], esi 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], sil 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 114 # instrumentation
cmovb rdx, rdi 
and rcx, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], 50 
xchg cl, cl 
adc al, dil 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
neg cl 
test esi, -1119348237 
cmovs edx, ebx 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], al 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
add dil, -39 # instrumentation
setnle cl 
movsx ecx, dl 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
btc si, 94 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
