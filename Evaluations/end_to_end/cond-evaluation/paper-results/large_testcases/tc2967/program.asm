.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -92 # instrumentation
setnle bl 
xchg al, dl 
and rdi, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rdi] 
dec bx 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub ebx, ebx 
cmovnb rdx, rdi 
bt edx, eax 
and esi, ebx 
or ax, -5611 
btr edi, esi 
and rdi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rdi] 
mov sil, -53 
jnl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rdi 
bt dx, di 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], rsi 
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rbx] 
btc rcx, 93 
add eax, esi 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], bl 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add ax, -17047 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], ebx 
setnl cl 
bt rcx, rcx 
sub rax, rcx 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -120 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], 91 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], -113 
jnp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -60 # instrumentation
cmc  
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], 35 
bt edx, ecx 
and rdi, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rdi] 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
test ax, -5166 
xor rsi, rcx 
sbb ax, 67 
or dl, bl 
btr rdi, rdi 
add dil, -100 # instrumentation
cmovno cx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
