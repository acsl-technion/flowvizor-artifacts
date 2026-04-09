.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rcx] 
or sil, cl 
add dil, 125 
sub dl, cl 
and rsi, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rsi] 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor rbx, rcx 
seto al 
xor dil, -105 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
cmp dil, 0 
test bl, bl 
setno al 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], -37 
test edx, 1807411287 
mul rax 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor al, dl 
imul si 
btr eax, 89 
test rax, 521556282 
setnle bl 
xchg rdx, rcx 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], 22 
jb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
btc edx, ecx 
bswap eax 
add di, si 
btr rax, rdi 
and rdi, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rdi] 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 +rdi], esi 
and rcx, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rcx] 
adc dil, 87 
and rbx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rbx] 
btc rdx, rbx 
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdi] 
add bl, dl 
cmp eax, 1923934848 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
