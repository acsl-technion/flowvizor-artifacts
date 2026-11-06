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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 1 # instrumentation
add dil, 85 # instrumentation
setnz cl 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rax], 137 
and sil, 5 
cmp al, 113 
setz al 
setnp cl 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], rsi 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], bx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
std  
and rcx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rdx] 
inc dl 
movzx ecx, bl 
add rsi, rbx 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], 64 
adc sil, -10 
cmovnle eax, edi 
cmp dl, 9 
or al, -77 
and rdi, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 + rdi] 
setbe cl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], -19 
sub rdx, rbx 
setp dil 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], -102 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], -50 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], 41 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rcx], 218 
sbb edi, -94 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], dil 
and rsi, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 + rsi] 
setno bl 
and rax, 0b1111111111111 # instrumentation
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 + rax], 138 
sbb cx, bx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
movzx rdx, di 
nop rax 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rsi 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], -66 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], -119 
movsx rsi, si 
and rsi, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], eax 
and rbx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 + rbx], cx 
and cl, bl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
imul di 
and si, dx 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], edi 
sub eax, -1381093004 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], 9 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], rcx 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], -123 
and rdi, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 + rax] 
and rax, 0b1000 # instrumentation
add rax, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
add sil, 113 # instrumentation
sets dl 
and rbx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 + rbx] 
cmovns ecx, ebx 
mov cl, 16 
xor sil, 100 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], 125 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], rax 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 + rax], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
