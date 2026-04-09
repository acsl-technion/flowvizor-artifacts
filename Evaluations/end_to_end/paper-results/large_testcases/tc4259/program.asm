.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts esi, esi 
add dil, 35 # instrumentation
cmovnb dx, dx 
nop  
cmovbe ebx, ecx 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 +rcx], eax 
add sil, -80 # instrumentation
cmovnp eax, ecx 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -59 # instrumentation
setbe cl 
btc rdi, rdi 
neg sil 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdx] 
movsx edi, ax 
cmovnz dx, bx 
and rcx, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rcx] 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
btc edi, 237 
cmp al, cl 
sub dil, cl 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
sub rax, rdx 
btc rax, rdx 
add sil, 109 # instrumentation
jnle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 16 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], -23 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
add dil, 115 # instrumentation
cwd  
mov eax, ebx 
and rbx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rcx] 
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -116 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], al 
sub rax, -748460854 
btc rdx, 173 
add dil, 43 # instrumentation
setb cl 
cmc  
xchg dl, cl 
setl al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
