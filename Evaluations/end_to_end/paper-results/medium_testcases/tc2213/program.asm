.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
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
or cl, al 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], ax 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rcx] 
mul rsi 
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 + rdi], eax 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], cx 
cmovnl dx, bx 
and rcx, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 + rcx] 
adc dl, 127 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], eax 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], 1653168402 
setnbe cl 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdx], eax 
and rdi, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], 118 
sub al, 58 
and rax, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
and di, word ptr [r14 + rsi] 
cmovnl eax, ecx 
and rcx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 + rcx], esi 
sbb di, bx 
sbb al, 74 
and rdi, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 + rdi] 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdx], 84 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], bl 
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rdx] 
btr rbx, rax 
imul edi, esi 
add dil, 75 # instrumentation
cmovp cx, di 
adc cl, bl 
and rcx, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rcx] 
movzx ebx, al 
or dil, cl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
mul bx 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], rax 
movzx rdx, sil 
btr rax, rdx 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rbx] 
setnp al 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rcx] 
btc ebx, ecx 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], 45 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
