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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
add sil, -125 # instrumentation
movsx edx, cx 
and rdi, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 + rdi] 
adc al, -41 
and eax, -1617701268 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdx], 78 
and rdi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rdi] 
imul dl 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rax], 107 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], rbx 
neg al 
and rdx, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 + rdx] 
not dl 
movsx eax, dl 
and rax, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 + rax], di 
and rcx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rcx], -84 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], 79 
cmovb edi, ecx 
and rdx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 + rdx] 
not al 
movzx ecx, cx 
cmovb ebx, esi 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], -89 
cmovb si, di 
mov cx, 21583 
cmp rax, rdx 
setns bl 
mov dl, -122 
cmovp ecx, esi 
lea di, qword ptr [rsi + rcx] 
btc cx, ax 
cmp ax, -23653 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 + rdx] 
test ebx, edi 
setl cl 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rbx], 25 
cmp sil, -12 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], cl 
imul eax, ebx 
sub cl, -92 
movzx rdi, cx 
adc ax, -16941 
and rdx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 + rsi] 
btr edi, 77 
and rcx, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], 1 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 40 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], 35 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rcx], ebx 
and rsi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rsi], -127 
neg rdx 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], 96 
seto cl 
inc rax 
and rsi, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], bl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
test bx, 15069 
and rdx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], -74 
test ebx, ecx 
movzx di, bl 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], 87 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
