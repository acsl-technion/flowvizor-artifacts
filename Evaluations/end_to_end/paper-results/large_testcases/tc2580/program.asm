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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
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
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], di 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], sil 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], -1841182993 
imul cx, di, -91 
mov al, bl 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], dl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], ax 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], bl 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdx], 161 
adc edx, -87 
and rdi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdi], bx 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], 111 
xor eax, -2042795246 
cmovns cx, cx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], dl 
cmovp di, bx 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], 120 
inc dl 
and rdi, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 + rdi] 
bt rdi, 77 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], -18 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 + rcx] 
and al, 72 
and edx, 68 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rbx], 47 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], bx 
and rax, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 + rax], eax 
add dil, 59 # instrumentation
sahf  
cmovns si, si 
cmovnl dx, di 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], dl 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
neg di 
and ax, -17776 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], ax 
cmovnz rbx, rbx 
test ax, -15245 
sub esi, esi 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], -30 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, -29 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], al 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rbx], 203 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 + rdx] 
add sil, -96 # instrumentation
cmovnl ecx, esi 
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rax 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], -10 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rbx], 72 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
and rax, -1909175926 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], dl 
or edi, -36 
add dil, -50 # instrumentation
setns al 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], dx 
cmovbe esi, eax 
and si, 55 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
