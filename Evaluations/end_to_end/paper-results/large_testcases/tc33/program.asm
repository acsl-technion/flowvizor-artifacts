.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -39 # instrumentation
setnbe cl 
and rdx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdx] 
mov dl, dl 
or al, -51 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], -70 
movzx esi, bl 
sub rdi, 106 
jns .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 38 # instrumentation
cmovno rsi, rdx 
and rbx, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rbx] 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or sil, 104 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], 122 
sub dl, 10 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], 8 
or ax, 17230 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], bl 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], cl 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, esi 
and rbx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rbx] 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or rdi, rdx 
btr cx, 8 
add dil, -10 # instrumentation
cmovnle cx, si 
seto al 
dec rdx 
cmp rsi, rdi 
sbb ecx, eax 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -90 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], rdi 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -66 # instrumentation
cmovnp ax, si 
and esi, -16 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and dil, 0 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], si 
movzx si, al 
cmovb rdx, rdx 
xchg rsi, rcx 
imul eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
