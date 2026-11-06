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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], 759719047 
xchg al, al 
imul rbx, rdi 
and eax, 922090797 
sbb ax, 22747 
and rdx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rdx] 
btc rax, 44 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], -696252840 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 98 # instrumentation
setnbe bl 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], 1492876949 
adc eax, 2137758664 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], 13 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], ebx 
and rdi, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 + rdi] 
dec al 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], cx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, -80 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 + rsi] 
cmp rax, -296682378 
bt rcx, 36 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], -30 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 + rcx], ax 
and rax, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 + rax] 
setns al 
or ax, 11911 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 + rdi], rax 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], 56 
cmovl rbx, rcx 
and rax, 888995804 
or dx, 0b1000000000000000 # instrumentation
bsf di, dx 
sub ax, 11944 
cmp edi, -43 
setnle cl 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rsi], 158 
movzx rbx, di 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdi], 108 
cmp dl, cl 
and rcx, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], -124 
bt ecx, 43 
add sil, -39 # instrumentation
cmovnp rcx, rbx 
and cx, bx 
jmp .bb_0.4 
.bb_0.4:
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], ax 
and rdx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 + rdx] 
setb dl 
cmovbe ax, bx 
xor si, bx 
cmovnl rsi, rbx 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], rbx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], ax 
cmovnp ax, di 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdi], 173 
neg cl 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdi], 100 
cmovnz bx, bx 
and rax, 0b1000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
and cx, bx 
btr rax, rsi 
add dil, -50 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], al 
cmovnl esi, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
