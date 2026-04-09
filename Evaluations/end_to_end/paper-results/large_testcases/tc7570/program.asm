.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx di, sil 
test dx, ax 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], 102 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
add sil, 88 # instrumentation
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -115 # instrumentation
cmovno rdi, rsi 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], 69 
xchg bl, cl 
adc al, dl 
and rsi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], bl 
setl dil 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], -66 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], -60 
adc cl, bl 
dec cl 
and al, bl 
seto cl 
jmp .bb_0.3 
.bb_0.3:
sub rax, 7 
mov dl, dil 
add sil, 6 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
neg al 
cmovbe ax, di 
adc al, bl 
sub edi, 68 
and rcx, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rcx] 
bswap edi 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
test ax, -17573 
adc ax, -27911 
setz dil 
mov rdx, 997509513704876503 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rcx] 
sbb eax, -85382213 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
