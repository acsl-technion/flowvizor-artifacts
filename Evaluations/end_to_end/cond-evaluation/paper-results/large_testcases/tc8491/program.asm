.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -79 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rsi] 
bts rsi, 134 
and dx, 40 
cmovz edx, ecx 
imul al 
cmp di, cx 
cwde  
cmp ax, -1323 
jle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rsi], 82 
stc  
btc ecx, 78 
and dil, 91 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -50 # instrumentation
cmovns edx, esi 
or al, -41 
xor al, -6 
bt di, 26 
add sil, -4 # instrumentation
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add bl, al 
and rax, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 +rcx], edi 
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rbx], 160 
add di, 120 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -88 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rsi 
and rsi, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
add sil, -59 # instrumentation
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 43 # instrumentation
setz cl 
setnl al 
std  
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rsi], 172 
and rdi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdi] 
movsx esi, dl 
or ecx, -85 
cmovno dx, bx 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], -115 
and rcx, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
