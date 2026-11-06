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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.7]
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
add sil, -18 # instrumentation
sbb edx, ebx 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], eax 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], 65 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], 20 
and rsi, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 + rsi] 
imul esi 
sbb rax, -974051525 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, -77 # instrumentation
cmovp rdi, rbx 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], eax 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], -75 
movzx bx, bl 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], rax 
adc sil, 40 
adc cx, cx 
and rax, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 + rax] 
nop rbx 
mov al, cl 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], di 
cmovo si, di 
imul edx, edi 
add sil, -43 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 + rbx] 
cwde  
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
or al, 92 
and al, al 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], -85 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], 104 
clc  
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], al 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rcx], 43 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rbx] 
cmp rax, rbx 
and rax, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], 90 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add sil, -22 # instrumentation
cmovnbe si, bx 
and rbx, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdx] 
cmovs si, ax 
and rsi, 0b1111111111111 # instrumentation
mov si, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 + rax] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
add dil, -94 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rsi] 
movsx rdx, bx 
imul al 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], rdx 
setno al 
and rax, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 + rax] 
or eax, 900631100 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rcx], ebx 
xor ax, 47 
jmp .bb_0.6 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], 56 
and rcx, 0b1111111111111 # instrumentation
sub rax, -1374933983 
and ebx, -100 
bswap rdi 
and rax, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 + rax] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.7:
add dil, 102 # instrumentation
mov rdi, rcx 
and rdi, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rsi], 45 
neg dx 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], -101 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
