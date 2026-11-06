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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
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
and rcx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rcx] 
inc cl 
and rcx, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 + rcx] 
cmp edx, 105 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], edx 
setl dl 
btc rcx, 91 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], 26 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rbx], 59 
add sil, -33 # instrumentation
cmovnb rax, rsi 
and rsi, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
add di, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], bx 
setb cl 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], al 
and rax, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rax] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, 24 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], dil 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], 28 
movsx rdi, bl 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], 72 
sub rax, 1000010474 
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rbx] 
neg sil 
cmovns bx, dx 
cmp rsi, rdi 
and rsi, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 + rdx], ebx 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rbx], rsi 
add rax, rsi 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 + rax] 
add sil, 120 # instrumentation
cmovnbe si, cx 
sub rdx, rdx 
jmp .bb_0.3 
.bb_0.3:
add sil, 30 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], 120 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdx] 
inc sil 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], dl 
xor dil, dl 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], -22 
nop ebx 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], dil 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rax] 
mov bl, cl 
imul si, cx 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], cl 
mov ax, -24749 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], 28 
setb al 
cmp dl, 16 
xor cl, 12 
bts ecx, 47 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
add sil, 95 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], eax 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], 84 
and rdi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 + rdi], ecx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
add sil, 111 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], 43 
sub al, 123 
sub rax, 864849332 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 1 # instrumentation
and dx, word ptr [r14 + rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
