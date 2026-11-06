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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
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
and rax, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 + rax], rbx 
not dx 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], dl 
and rcx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rcx], -91 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rcx], 13 
sbb esi, 6 
mov edi, eax 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], 8372 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, 11 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], ax 
mov rsi, -4319839174568154884 
cmovnbe edi, esi 
and rdx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 + rdx] 
cmovnp ax, di 
cmovnb rdx, rdx 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], 30 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], bx 
and rcx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 + rcx] 
imul al 
add dil, 5 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 + rdi] 
cmovnbe dx, dx 
jmp .bb_0.2 
.bb_0.2:
add bl, dil 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], -204118672 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], al 
setle al 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], 53 
and rdi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 + rcx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 + rbx] 
add sil, -67 # instrumentation
movzx rbx, dx 
cmc  
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], 115 
or esi, 123 
and rax, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 + rax] 
test rax, rdx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 + rax] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], -86 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], ax 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], 34 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], 86 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], ecx 
setnl dl 
btc cx, di 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
add dil, -65 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], eax 
btc ecx, 196 
dec cx 
mov bx, -14843 
setnbe al 
and edi, 116 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdx] 
and bl, cl 
jmp .bb_0.6 
.bb_0.6:
cmp eax, -1963156843 
and dl, -108 
and rdx, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 + rdx] 
inc bl 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], al 
and rax, 0b1000 # instrumentation
add rax, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.7:
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], -58 
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 + rdx], di 
add sil, 44 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 + rdi] 
test al, 106 
and cl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
