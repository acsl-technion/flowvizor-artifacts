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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rsi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 121 
add bx, 91 
and rbx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rbx], 85 
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rbx] 
sbb di, -52 
and rdx, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 + rdx] 
sbb al, dil 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rdi] 
xor dl, al 
and rdi, rdi 
and rdx, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 + rdx] 
mul dx 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], 24 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
neg sil 
xor si, 29 
cmovnb bx, cx 
cdq  
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rsi] 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, -120 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 + rsi] 
setb cl 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], -1673761552 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], -25 
and rcx, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], bl 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdx], -127 
and rax, 190334689 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 + rcx] 
bts rax, rcx 
add sil, -5 # instrumentation
mov esi, -338443318 
and rdi, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 + rdi] 
bt rdi, 78 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], al 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], -32 
nop ecx 
and rdx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 + rdx] 
adc edx, ecx 
not bx 
and rsi, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], rdx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
clc  
imul bx, dx, -86 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], -47 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], edi 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 + rdx], di 
and rdi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 + rdi], rdi 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rdi] 
adc cx, -11 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
add sil, 122 # instrumentation
adc cl, bl 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rbx] 
mul bl 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, edx 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], cl 
not al 
cmovns si, dx 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], -49 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], bx 
and rdx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 + rdx] 
cmp eax, -84 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], 10366 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
