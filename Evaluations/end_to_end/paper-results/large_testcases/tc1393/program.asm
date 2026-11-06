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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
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
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf edi, edi 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rbx], 91 
add dil, -117 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 + rcx] 
and di, -25 
cmovz dx, dx 
add rax, 735469479 
mov cl, -52 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, -33 # instrumentation
cmovnbe si, cx 
setz al 
and dx, dx 
and rbx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], edx 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], -45 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], eax 
cmovnz rdi, rsi 
and rbx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rbx] 
cmp rax, -1487904143 
cmovnl si, bx 
and rax, 0b111000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, -38 # instrumentation
cmovl dx, di 
sub eax, -1666215772 
mov al, -21 
and rsi, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], ebx 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], -812561605 
and rcx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 + rcx], rbx 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rbx], 26 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], esi 
dec rdx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add dil, 122 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rbx] 
add dil, -105 # instrumentation
cmovbe rcx, rbx 
mov rsi, -6832881533225032549 
btr rcx, rax 
and rdi, 0b1111111111111 # instrumentation
or di, word ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 + rax], bx 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 + rdx] 
or cl, al 
and rbx, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 + rbx] 
adc al, dil 
imul ebx, ecx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add dil, -1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 + rdi] 
test al, dil 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rcx], bx 
and rcx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rcx] 
mul ebx 
xchg eax, edi 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add sil, -41 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 + rdx] 
neg bl 
and rsi, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 + rsi] 
sub di, cx 
mul rsi 
and rsi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rsi], 116 
and rdi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], 7 
cmovnb cx, bx 
and rdx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], rsi 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], dil 
setle dl 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
