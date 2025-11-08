.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and al, -19 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and al, -31 
jnp .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add sil, -99 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], al 
cmovnle bx, ax 
sbb eax, 15 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], eax 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], 41 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], ecx 
cmovno edx, esi 
and rax, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
add sil, -74 # instrumentation
cmovnz cx, bx 
cmovz bx, di 
btc rdx, rcx 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rcx], 208 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rdi] 
bt cx, bx 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], si 
test rax, -594813522 
add rax, rcx 
jmp .bb_0.5 
.bb_0.5:
add dil, 35 # instrumentation
adc rsi, -24 
and rsi, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rsi] 
xor eax, -810916779 
cmp rax, 340568324 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdx], 148 
bt rax, 188 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], -86 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 22 # instrumentation
cmovnz edx, ebx 
cmovo ax, cx 
and rdx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rdx], -74 
and rdi, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdx] 
sub rdx, 97 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
