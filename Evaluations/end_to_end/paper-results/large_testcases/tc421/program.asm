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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12488], rax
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
and si, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rsi] 
movzx ebx, dl 
bt cx, si 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], -106 
dec rbx 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], 25 
setb cl 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], di 
and rcx, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rsi] 
cmovs dx, bx 
and rbx, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 + rcx] 
or al, cl 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, 103 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 + rax] 
xor rdx, rbx 
and rsi, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdi], 93 
add dil, 53 # instrumentation
cmovp rax, rsi 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rdx] 
sub al, -69 
not bl 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 + rcx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
or al, bl 
and dil, 70 
test al, 100 
cmovnp di, cx 
and rbx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 + rcx] 
mov esi, 1454696770 
movsx edx, al 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 + rcx], ax 
adc sil, -52 
and rdx, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rsi], 154 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], -56 
and rdx, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 + rsi] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], rdi 
movsx ebx, cl 
and bl, 81 
add dil, 102 # instrumentation
setnl dl 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], -89153450 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], 28 
or sil, -128 
or bl, bl 
setl al 
mov ebx, esi 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
bts edi, ecx 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdx], rdi 
and rdx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 + rcx] 
sbb ax, -7219 
and rcx, rax 
inc rdx 
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 + rdx] 
sbb al, 20 
cmovo ax, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
