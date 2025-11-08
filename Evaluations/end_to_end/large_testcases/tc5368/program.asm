.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], ecx 
sub bl, bl 
mov edi, edi 
jnle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
cmp al, al 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], 98 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], esi 
add al, bl 
and dl, cl 
cmovz edx, ecx 
cmovnp rcx, rsi 
sub cl, 3 
and rbx, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 +rbx] 
inc si 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or di, 0b1000000000000000 # instrumentation
bsf di, di 
add sil, 100 # instrumentation
adc rax, 463196541 
and al, -106 
and rsi, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rsi] 
jmp .bb_0.4 
.bb_0.4:
add dil, 19 # instrumentation
setl al 
or al, 2 
sub cl, cl 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], 106 
and rcx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rax] 
bts ecx, 120 
sbb sil, cl 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rax 
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
xor eax, 1027364065 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
add sil, 78 # instrumentation
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], dl 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], 68 
or cl, 69 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
