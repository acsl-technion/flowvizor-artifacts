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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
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
and rbx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 + rbx], di 
sub ax, 127 
setp bl 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rcx], 98 
imul ax 
and rbx, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 + rbx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], dil 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], -701632127 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], al 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], cl 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], cx 
setl al 
sub al, -7 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
bt ax, 92 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], bl 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 1 # instrumentation
and edx, dword ptr [r14 + rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], -621201432 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], edx 
and rdi, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], ebx 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 + rax] 
sub ax, 3911 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rsi], -128 
and rsi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rsi], 88 
and rdx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], -125 
cmovb edi, edx 
xchg di, ax 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], 76 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rax] 
sub rax, 1335361955 
setns sil 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], -516642939 
cmp rcx, rsi 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], -64 
test al, 78 
and rbx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
or si, word ptr [r14 + rsi] 
cmovle dx, bx 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], -46 
cmovz ecx, eax 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rax 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], -41 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], cl 
btr eax, ecx 
setnb bl 
xor ax, 5016 
inc al 
and cl, 105 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], -88 
and bl, bl 
and rbx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 + rbx] 
and bl, cl 
and dl, al 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], bx 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], -50 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], 50 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], ebx 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], rcx 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], 54 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdi], 181 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
