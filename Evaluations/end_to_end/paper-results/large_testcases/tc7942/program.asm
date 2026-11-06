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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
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
and rdx, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], bl 
bts esi, 215 
add sil, -37 # instrumentation
cmovle eax, ebx 
and rbx, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 + rbx] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, -7 # instrumentation
adc di, si 
test al, -91 
and rcx, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], rcx 
and rdx, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 + rdx] 
and rax, -642365396 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], edi 
cmp dil, 12 
jmp .bb_0.1 
.bb_0.1:
test rax, 1665835005 
or bl, al 
add dil, -34 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], bl 
and rsi, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], -64 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], rbx 
and rdi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdi] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rcx], 14 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdi], 66 
or cx, 0b1000000000000000 # instrumentation
bsr bx, cx 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], 115 
imul esi, edi, -97 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], dx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
bt edi, edx 
add di, -30 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], di 
setle al 
cmovp rax, rcx 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], 21 
sbb dil, -28 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], -31820 
and rsi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rsi], -16 
add dil, -14 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 + rcx] 
or dx, ax 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], -42 
and rax, 0b11000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
test al, -121 
btc ax, cx 
add dil, 23 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 + rdi] 
cmovp rcx, rdx 
neg rdi 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], edi 
mov cl, dl 
and rdi, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 + rdi] 
and rax, 0b11000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
add dil, 103 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], -6 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
btr ebx, 118 
or cx, ax 
cbw  
test ax, 10342 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
or esi, -70 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rcx 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], -45 
and rdx, 0b1111111111111 # instrumentation
xor di, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rcx] 
sbb di, bx 
add bl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
