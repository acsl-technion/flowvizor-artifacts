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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12472], rax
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
mov rax, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
bts si, si 
add dil, 55 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdx] 
xchg dx, ax 
sbb esi, 98 
cmovz eax, edx 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], si 
and rdi, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 + rdx] 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
clc  
and rdx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rdx] 
setnp bl 
bswap esi 
mov edi, edx 
cmovnle rax, rbx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 + rcx] 
cmp bl, al 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], ecx 
lea rcx, qword ptr [rdx + rcx] 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], bl 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], -128 
bt ebx, ebx 
and rdi, 0b1111111111111 # instrumentation
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
sub cl, 35 
and rcx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rcx] 
cmovnb dx, bx 
cmovnz bx, cx 
xchg eax, eax 
sahf  
and rbx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 + rbx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add dil, 118 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], cx 
mul ebx 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], al 
imul edi 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
and rsi, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 + rsi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
add dil, 61 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], ax 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdi], ax 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], cx 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], al 
and rsi, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], 26 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rax 
add dil, 107 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 + rdi] 
cmovl eax, esi 
xor dil, -10 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], -47 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], di 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rcx], ecx 
and rbx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 + rbx], cx 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], al 
dec bl 
adc edi, 111 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], edi 
and rdx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], rdi 
or dl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
