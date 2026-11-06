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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
add dil, 7 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], bl 
imul eax 
neg ecx 
and rdx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rbx], 191 
and rdi, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 + rdi] 
add bl, 55 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], -44 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], edi 
and rcx, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 + rcx] 
movzx edx, dil 
and rax, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], ax 
sbb al, 125 
and rdi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdi] 
btr si, si 
add sil, 47 # instrumentation
cmovnp rcx, rax 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], dx 
and rax, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], 46 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rbx], 224 
mov bl, dl 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], -53 
cmovnb edi, ecx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], bl 
inc di 
movzx dx, bl 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], 1663023917 
sub rbx, rcx 
setle al 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
sub di, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 1 # instrumentation
add dil, -75 # instrumentation
cmovl cx, di 
add al, 10 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], 97 
and rcx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 + rcx] 
xchg si, ax 
imul dx 
and rdx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 + rdx], rsi 
and rdx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdi], bx 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdx], 243 
add sil, -13 # instrumentation
setp al 
add rax, -1198955525 
and rbx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 + rbx], bx 
and rsi, rsi 
and rcx, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdi], 6 
add dil, 25 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 + rdi] 
cmovnp rax, rbx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], sil 
cmovnb cx, bx 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], rdi 
xchg esi, edi 
lea bx, qword ptr [rsi + rax] 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], 329176217 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rcx], 215 
add sil, -18 # instrumentation
xchg di, si 
and rdx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rdx], 96 
cmovnb rcx, rax 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], eax 
movzx bx, cl 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
