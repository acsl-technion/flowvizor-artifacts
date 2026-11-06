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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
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
and rdi, 0b1111111111111 # instrumentation
add sil, -116 # instrumentation
cmovnbe ebx, ecx 
setnb al 
inc dil 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rcx] 
add dil, 55 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 + rdx] 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 75 # instrumentation
lea di, qword ptr [rdi + rsi + 19805] 
and rsi, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 + rdx], cx 
add sil, 28 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rsi] 
bts ax, dx 
add sil, -24 # instrumentation
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rax] 
or di, 0b1000000000000000 # instrumentation
bsf ax, di 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], -95 
and rcx, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], 31 
imul rdi, rbx 
jmp .bb_0.2 
.bb_0.2:
add sil, -27 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 + rdx] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -45 # instrumentation
cmovns rdi, rdi 
and rdx, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 + rdx] 
imul ax, dx 
test ebx, ebx 
and rdx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], -96 
cmovp rsi, rax 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], cl 
add rdi, 99 
and rcx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 + rcx] 
xor ax, -85 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], 10 
and rax, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 + rax] 
cmovnl rcx, rbx 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 + rdi] 
std  
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], rdx 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rbx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add sil, 50 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rsi] 
setle bl 
and rax, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 + rax] 
clc  
and rbx, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], 116 
and rax, -568307983 
test ecx, -1666701723 
and rcx, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rbx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
xchg di, cx 
and rbx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 + rbx], ax 
add dil, -81 # instrumentation
cmovp rsi, rbx 
and ebx, 92 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], cx 
and rcx, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], -119 
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 + rsi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
bt rsi, 153 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], cl 
and rdx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], -23 
and rcx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], edx 
xor al, -37 
and rcx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 + rcx], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
