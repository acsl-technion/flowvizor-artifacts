.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -55 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], -23 
imul eax, ebx, -79 
sub sil, dl 
mov rsi, 6833195853538921730 
and rbx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rbx] 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub sil, 19 
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rdi], eax 
adc cl, dil 
cmp dil, bl 
movsx dx, al 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], al 
btr si, 140 
add dil, -19 # instrumentation
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mov ax, si 
sub rax, 1220552232 
setbe bl 
and sil, -105 
setns sil 
or eax, -31 
sbb ax, -103 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btc di, ax 
test eax, -905157705 
imul cx, si, -73 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rdx, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rdx] 
xor dl, bl 
setle al 
cmovl ebx, eax 
setb sil 
cmovno rcx, rcx 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], 98 
and rax, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rax] 
mov si, cx 
neg rcx 
inc dl 
setnbe cl 
not sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
