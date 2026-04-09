.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -10 # instrumentation
setl al 
cmovo rsi, rdx 
mov esi, esi 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, 114 # instrumentation
cmovnb rsi, rax 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 27 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], bl 
movzx esi, cx 
test cl, -116 
movzx ecx, ax 
mov rdi, -5785026581291870446 
setnl dil 
cmp ax, 14634 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], -988837825 
bts rbx, rcx 
sub edi, edi 
setnp al 
cmovb rsi, rax 
xor al, sil 
sub eax, eax 
movsx rax, sil 
and rax, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rax] 
test bl, al 
cmovbe ax, si 
setp al 
cmovb ecx, edi 
and rdi, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rdi] 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
neg edx 
not cx 
adc ebx, ebx 
movsx ebx, al 
imul edi, esi 
jmp .bb_0.4 
.bb_0.4:
add sil, -121 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdi] 
cmovnb ebx, esi 
and ax, -13332 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rax 
add dil, -83 # instrumentation
cmovnl rdx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
