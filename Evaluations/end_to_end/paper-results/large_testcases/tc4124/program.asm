.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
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
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], 91 
cmovno dx, si 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdi], 165 
setnbe cl 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], -46 
and rdx, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 1 # instrumentation
add dil, 53 # instrumentation
cmovz ecx, ecx 
setl dl 
jmp .bb_0.1 
.bb_0.1:
add sil, -81 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 + rdi], edx 
movzx di, bl 
adc dil, -2 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 + rax] 
add dil, 86 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], dil 
clc  
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, -46 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], 110 
cmovnbe rdi, rax 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdx], 17 
add dil, -98 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 + rdx], di 
cmc  
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], bl 
imul dx 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], ax 
and rdx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], 118 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, 126 # instrumentation
cmovs si, bx 
cmovnle ecx, eax 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rcx] 
or edx, ecx 
and rdx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 + rdx] 
setz cl 
cmovbe ax, ax 
movzx ecx, al 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], cl 
and rcx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], -111 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], 71 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rax], 9 
btc edi, edx 
add sil, -10 # instrumentation
cmovnp cx, si 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
or bl, sil 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rcx] 
cmovl eax, eax 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], eax 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rax], ebx 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add dil, -69 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], 102 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
add sil, 25 # instrumentation
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 + rax], edx 
add dil, -56 # instrumentation
seto cl 
xor ax, -16747 
btr di, 38 
and rdx, rdx 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], rcx 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
