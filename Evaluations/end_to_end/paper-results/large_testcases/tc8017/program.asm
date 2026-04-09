.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dx, 0b1000000000000000 # instrumentation
bsf di, dx 
sub cx, bx 
bts rax, rsi 
cmovb esi, eax 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], dil 
bswap ebx 
and rdi, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rdi] 
cmovnl cx, si 
cmovb di, dx 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rcx] 
cmovnl dx, ax 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
or ax, -10954 
cmp cx, bx 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
imul rcx, rax 
and rcx, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rcx] 
sub ax, 21604 
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rbx 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -41 # instrumentation
bswap rsi 
cmovnp rdx, rsi 
imul cl 
add dil, 104 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], esi 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp ax, -6310 
cmovnb bx, cx 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add dil, -92 # instrumentation
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -26 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rax] 
cmovo edi, eax 
bt rax, rax 
add rsi, -83 
adc dx, di 
setno al 
cmp al, -68 
and rdi, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], 65 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdi], 246 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
