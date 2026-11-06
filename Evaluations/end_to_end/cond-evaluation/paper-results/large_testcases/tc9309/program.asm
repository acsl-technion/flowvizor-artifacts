.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -122 # instrumentation
cmovnl rbx, rsi 
movzx eax, bl 
bswap rdi 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rsi], 128 
jmp .bb_0.1 
.bb_0.1:
neg ax 
and rdx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rsi] 
movzx ecx, al 
or dl, 1 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], 42 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 57 # instrumentation
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rbx], 187 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], -2119771828 
setz cl 
sub rax, -463124577 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
add sil, 28 # instrumentation
setnz bl 
cmovp rdi, rcx 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], bl 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], -106 
seto dl 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add rcx, rbx 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
xor rcx, rbx 
movsx rax, bl 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], sil 
sbb al, -99 
cld  
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
bswap esi 
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rax], ax 
imul cl 
and cl, -65 
lea ecx, qword ptr [rdx] 
and rdi, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], -108 
cmovs eax, edi 
sub rcx, 44 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
