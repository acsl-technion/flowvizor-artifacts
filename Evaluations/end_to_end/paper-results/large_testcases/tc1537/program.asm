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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add sil, 77 # instrumentation
mov cx, dx 
mov dl, 77 
and rcx, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 + rcx] 
cmovnz ebx, esi 
sub dl, -2 
xchg rdi, rcx 
cbw  
setnbe dl 
cmovnl si, dx 
neg rdx 
add rax, -935417656 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
bt dx, cx 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], bx 
and rax, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 + rcx], rdi 
add sil, 79 # instrumentation
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rdx] 
cmovl dx, ax 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 + rbx] 
cmovno eax, edx 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], bl 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], bx 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], -102 
setp al 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 + rdx] 
movzx cx, al 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
or rdi, 70 
nop esi 
and rdi, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 + rax], dx 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rdx] 
add cl, 83 
and rdi, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 + rdi] 
sub bx, bx 
cmovns dx, bx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, -45 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], -96 
and rsi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 + rsi], esi 
add sil, 75 # instrumentation
cmovp edi, edi 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 72 
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rax] 
cmp sil, 0 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rbx], 174 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], ecx 
cmovnz si, di 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add dil, -60 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], 33 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], bx 
cwd  
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rcx 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rdx] 
cmovno ebx, edi 
cmovnbe rax, rdx 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], cx 
and rax, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 + rax] 
and rax, 0b1000 # instrumentation
add rax, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 + rdx] 
add sil, -50 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rcx] 
xchg rbx, rax 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], -74 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], bx 
nop rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
