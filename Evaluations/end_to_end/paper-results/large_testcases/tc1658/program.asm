.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], ax 
movsx rdx, sil 
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rsi] 
mov dl, dl 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], 914013632 
and rax, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdi], 98 
add sil, 86 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 + rax] 
test rdi, 1841180858 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rbx] 
jmp .bb_0.1 
.bb_0.1:
add dil, 69 # instrumentation
xchg eax, esi 
cmovnb edx, esi 
setp sil 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], ebx 
and rax, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 + rax] 
setnb sil 
or rax, rax 
cmovz si, di 
and rdx, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 + rdx] 
bswap ecx 
movsx rdi, cx 
and rax, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 + rax] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], -44 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], -50 
and rax, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 + rax] 
sbb ax, -20146 
mov al, -55 
and rdi, 0b1111111111111 # instrumentation
sub si, word ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rsi], 29 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 + rcx] 
mov ax, ax 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], -45 
and rsi, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rsi], 143 
add dil, -96 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 + rdx] 
cmovnl esi, ecx 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], 61 
sbb eax, -1559229497 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], edx 
or rcx, 82 
sub cx, -32 
and rsi, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 + rsi] 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], dil 
xchg rcx, rdi 
xor eax, 39 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], cx 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], edi 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], eax 
cmp ax, -30307 
mov ecx, ebx 
not rsi 
cmp rcx, -110 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rsi], cl 
add al, -61 
xchg ebx, edx 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], cl 
bt si, si 
add dil, -70 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 + rdi] 
xor esi, 12 
movsx ax, dl 
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rdx], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
