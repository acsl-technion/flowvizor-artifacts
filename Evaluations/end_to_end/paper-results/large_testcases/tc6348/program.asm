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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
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
add dil, 81 # instrumentation
cmovp ax, cx 
cmovnbe ebx, esi 
xchg rbx, rsi 
and rbx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 + rbx], di 
add dil, 91 # instrumentation
xchg di, cx 
bswap rbx 
setp al 
and rcx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rcx], 111 
and rbx, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 + rbx] 
sets dl 
and rax, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 + rax] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdx] 
movsx eax, ax 
bt rax, rbx 
and rdx, 0b1111111111111 # instrumentation
test cl, bl 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], 43 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 + rdx] 
cmp ecx, -20 
xor eax, -752347786 
and rcx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 + rcx], rcx 
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rcx] 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], -10 
adc rdx, rax 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdx], 203 
and rax, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 + rbx] 
or dl, 1 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], rax 
test cx, di 
and rdi, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 + rax] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 + rbx], edx 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], al 
cmovns si, bx 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], 125 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rcx], 12 
add dil, 125 # instrumentation
cmovs eax, ecx 
setns al 
movsx ebx, ax 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdx] 
cmovnle si, dx 
jmp .bb_0.5 
.bb_0.5:
add dil, 125 # instrumentation
cmovbe ecx, edi 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], -56 
mov bx, 28760 
and rdi, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], rdi 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rsi], -123 
and rdx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 + rdx] 
btr rbx, rcx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
add dil, 44 # instrumentation
sbb edi, 125 
dec ebx 
sbb eax, -2119491153 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], bl 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rax], 224 
add sil, -43 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 + rcx], dx 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], edx 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], -117 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], 20 
cmovbe rdx, rcx 
mul si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
