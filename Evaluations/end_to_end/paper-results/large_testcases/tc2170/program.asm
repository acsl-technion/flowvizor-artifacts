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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.6]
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
add sil, 106 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rax] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, -72 # instrumentation
cmovp esi, edi 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], al 
xchg rsi, rax 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], 42 
cmovs edi, edi 
movsx si, al 
neg ax 
xor bx, cx 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], al 
setbe cl 
and rax, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 + rax] 
xor dil, 1 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], -40 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], si 
and rsi, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 + rsi] 
and eax, 2108546788 
imul eax, edi 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], di 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rdi] 
add sil, 47 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], edi 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], -104 
not bl 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, 62 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 + rbx] 
setz al 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], -128 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
setle dil 
and eax, 122 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rax], si 
and rsi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rsi], 43 
and rax, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], dil 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 1 # instrumentation
and edx, dword ptr [r14 + rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 + rax], di 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], 1599063931 
btc dx, 156 
xchg eax, ecx 
or rax, -1862481131 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rsi] 
add dil, -85 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], al 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], rcx 
cmovnl ebx, eax 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], 53 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], -11452 
adc cl, -100 
jmp .bb_0.6 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 + rdi], si 
sbb cl, -101 
adc al, -93 
and rsi, 0b1111111111111 # instrumentation
add si, word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rbx], 82 
and rbx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rcx], rax 
and al, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
