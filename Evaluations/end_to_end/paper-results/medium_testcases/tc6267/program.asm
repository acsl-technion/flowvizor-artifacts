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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12424], rax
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
xor eax, -1697343634 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rax 
and rax, -1439797877 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], 1590292961 
and rbx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 + rbx] 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 6 # instrumentation
sets dl 
and rax, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 + rax], rax 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], 18 
xor al, al 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], 120 
and rcx, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 + rcx] 
cmovb bx, dx 
or rax, -341601256 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], rax 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, -74 # instrumentation
cmovp esi, ebx 
and rcx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 + rcx], cx 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], 117 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rax], 10 
add sil, 116 # instrumentation
setnbe cl 
cmovo dx, bx 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rbx] 
cmovnz esi, esi 
and rax, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], eax 
bts edx, 60 
add dx, -90 
cmovnp edi, ecx 
cmovnb dx, ax 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
test dil, -96 
setnbe al 
btc di, 81 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], -105 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rcx], 82 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add sil, 60 # instrumentation
cmovnl dx, bx 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rbx], 101 
cmovz ebx, edx 
neg bl 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rcx 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], -8 
setnle cl 
jmp .bb_0.5 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 + rsi] 
bswap rax 
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 + rdi], si 
and rbx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rbx] 
seto bl 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 + rdi] 
cmovns si, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
