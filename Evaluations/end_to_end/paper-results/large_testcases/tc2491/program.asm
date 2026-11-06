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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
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
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rdx] 
test rbx, rcx 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], al 
setnz al 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], 99 
btr rax, 51 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], 69 
add sil, 79 # instrumentation
adc rax, -1506641105 
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rsi] 
adc di, -40 
and rdi, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 + rdi] 
xor rax, 1920700070 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 + rsi], rax 
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rsi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], 116 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], -65 
and rax, 0b1111111111111 # instrumentation
nop word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 + rdx] 
setnp cl 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdi], 197 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], -10 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], 44 
btr rcx, 169 
add al, dil 
setb al 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], 35 
and rdx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], dl 
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 + rdi] 
sub ax, 28778 
and rax, 0b11000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add dil, 57 # instrumentation
cmovno bx, cx 
cmovnp dx, bx 
imul rbx 
add sil, -43 # instrumentation
setnz dl 
dec ebx 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rbx], 234 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], al 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
add dil, 80 # instrumentation
cmovnb cx, si 
xor al, -68 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rbx], 74 
and rdx, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], -43 
xchg cx, ax 
and rbx, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 + rbx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
or rax, -1502974834 
sub rax, 1271976180 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], edi 
and rcx, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 + rbx] 
seto dl 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rsi], 6 
add dil, 64 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rsi], 80 
and rcx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 + rcx], rcx 
test rdi, rsi 
sub bx, bx 
xor dx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
