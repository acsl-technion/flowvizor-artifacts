.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor sil, -66 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], cl 
adc si, 42 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdx] 
bts edi, edx 
and rdi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 +rdi], dx 
add dil, -70 # instrumentation
jl .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add dil, -32 # instrumentation
cmovns ax, ax 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], 122 
movzx bx, cl 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], -120 
sub bx, 79 
and rbx, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rbx] 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and ecx, 73 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
jmp .bb_0.3 
.bb_0.3:
add di, 121 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], 40 
adc dil, -128 
and rax, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], 12 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 120 # instrumentation
bts cx, dx 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 +rax] 
cmovz si, si 
inc bl 
or rdi, rbx 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -54 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rcx] 
btc ebx, esi 
add sil, 64 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rcx] 
mov dl, 55 
add al, cl 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], 110 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], bx 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
sub ecx, -108 
cmovbe si, si 
inc bl 
cmovnb edx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
