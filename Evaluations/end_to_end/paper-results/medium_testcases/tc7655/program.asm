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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rsi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rsi] 
btc eax, 41 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
adc di, word ptr [r14 + rcx] 
test bl, dil 
sub al, -55 
setl dl 
not al 
sbb al, -32 
and rdx, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
add sil, -121 # instrumentation
setnle al 
imul al 
and rax, 0b111000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], eax 
or di, bx 
bt ebx, 243 
or bx, 0b1000000000000000 # instrumentation
bsr bx, bx 
neg edi 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], -32 
cmovnle cx, ax 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rdx] 
and sil, dil 
setle dl 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 + rax] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, 22 # instrumentation
setnp dil 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], si 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rdx] 
nop cx 
cmovnl cx, di 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdx], 255 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rax], 239 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], -78 
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rdx] 
sbb si, -97 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add sil, -90 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], bl 
and rcx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 + rcx], rax 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], ax 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdx], 103 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], cl 
and rcx, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 + rcx] 
sbb rdi, -86 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
