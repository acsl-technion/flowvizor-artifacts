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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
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
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], 49 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], 113 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], cl 
sbb eax, -886013263 
bswap rdx 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rsi], 98 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], -26 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 83 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], -21 
inc rdi 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], bx 
sbb cl, -72 
sbb al, 124 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], 16 
btc rax, rbx 
and rdi, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 + rdi] 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 + rdx] 
cmovnb di, bx 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], bx 
and rbx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], sil 
and rdi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 + rdi], eax 
and rax, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], bl 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], 70 
sbb rcx, rax 
cmovp ax, si 
and rbx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rbx] 
jmp .bb_0.3 
.bb_0.3:
add sil, -103 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], -114 
and rsi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], sil 
xor esi, ecx 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdi], al 
std  
and rax, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 + rax] 
setnbe bl 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], sil 
bts rax, rdx 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add sil, -34 # instrumentation
setle al 
and rax, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], -47 
cmovb edi, ebx 
cmovs bx, di 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 + rcx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], 7 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], 864423598 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rax], 248 
and rdi, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 + rdi] 
mov sil, 91 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], -62 
and rcx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], -41 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
add dil, 56 # instrumentation
cmovbe rdx, rdx 
btc cx, 242 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdi] 
cmp cl, bl 
inc rax 
and rax, 0b1111111111111 # instrumentation
nop word ptr [r14 + rax] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.7:
neg eax 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
