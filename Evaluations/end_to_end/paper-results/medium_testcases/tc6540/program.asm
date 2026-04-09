.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -1 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
setnle dl 
sbb rax, rcx 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
btc ebx, esi 
and rcx, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rcx] 
adc rdx, 4 
btc rdi, 198 
add dil, 90 # instrumentation
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ecx 
and rsi, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rsi] 
add al, -106 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and edx, eax 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rcx], 189 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], si 
and dil, -58 
and rbx, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], sil 
and rcx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rcx] 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rsi], bx 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], -16 
cmp bl, dl 
xor ecx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
