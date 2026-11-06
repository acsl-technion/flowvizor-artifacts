.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rax] 
add sil, 89 # instrumentation
bt si, cx 
cmovnz ax, si 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 72 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rcx], -31 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rax 
and rsi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 + rsi], si 
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 + rdi], ax 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], dl 
cmp bx, di 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], -128 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rbx], cl 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], edx 
cmovnp di, di 
adc al, 42 
sub eax, 137120430 
sbb rax, 941949403 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rcx] 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, 24 # instrumentation
adc rax, rcx 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdi], 43 
adc al, 86 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], 38 
and rcx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], -37 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], -31 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], eax 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], esi 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], -94 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], rdi 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], cx 
nop rbx 
cmovno esi, eax 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 + rcx] 
movsx bx, bl 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], 58 
test al, bl 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], -33 
or si, di 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], al 
jmp .bb_0.5 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 + rdi] 
add sil, 40 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 + rdx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
add dil, -117 # instrumentation
sbb al, -45 
sbb bl, -72 
and rbx, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], bl 
cmovle bx, dx 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], 86 
and rbx, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 + rbx] 
sub edi, ecx 
movzx rsi, dil 
setns cl 
cmp rbx, rax 
and rax, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 + rax] 
cmovo edx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
