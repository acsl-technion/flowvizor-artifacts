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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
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
cmp eax, 9676603 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rax], 255 
or edi, 119 
sub al, dl 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], 88 
and rcx, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], di 
setnl dil 
neg dl 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], bl 
setle dl 
and rbx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 + rbx] 
setz bl 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], -48 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], 49 
btr ebx, ebx 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
or edi, eax 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], -61 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rax 
and rcx, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 + rcx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, -39 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], 72 
or eax, -27 
btr di, bx 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], -59 
sub bx, di 
sbb rdi, rsi 
and rsi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rsi], -106 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
inc edx 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], si 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], -40 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], -122 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 + rax] 
lea rdi, qword ptr [rdx + rax] 
bswap eax 
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 + rax], ax 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
or dil, 66 
lea ax, qword ptr [rdi + rdx + 14491] 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], 74 
and eax, 653936652 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], -114 
cmovbe eax, esi 
cmovnl bx, dx 
cmp ebx, -22 
mov rcx, rsi 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 1 # instrumentation
add sil, -45 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], bl 
movzx edi, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
