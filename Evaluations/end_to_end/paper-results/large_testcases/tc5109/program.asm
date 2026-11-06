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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .exit_0]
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
and rdi, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 + rdi] 
setz al 
sbb si, si 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdi], 67 
add dil, -31 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 + rcx] 
test ax, -2786 
and al, 48 
and rcx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 + rcx], ebx 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, 16 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rax] 
bswap rax 
and rax, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 + rax] 
xor dil, 43 
adc dil, 75 
lea esi, qword ptr [rax + rdi] 
imul ecx, ecx 
test dil, -23 
jmp .bb_0.2 
.bb_0.2:
add sil, 97 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 + rax] 
sbb rbx, rax 
and rdi, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 + rdi] 
xor rbx, rdi 
sub rax, -1541527372 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdi] 
cmp eax, -108 
mul rdx 
and rdx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rdx] 
cmovnle si, dx 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rsi], 207 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], al 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], -320792161 
and rdi, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 + rcx] 
mov dil, -81 
and rsi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rsi] 
cmovz rsi, rdx 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], al 
and rsi, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], 21 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdi], 250 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
cmp rdi, rdi 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], dl 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], di 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], 95 
and rdx, 0b1111111111111 # instrumentation
add sil, 24 # instrumentation
cmovo rdx, rax 
jmp .bb_0.5 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], -13 
btc edi, eax 
cmovnz eax, esi 
inc dx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
mov rdx, rdi 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rax] 
add sil, -16 # instrumentation
cmovnl rdx, rax 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], -59 
adc al, dil 
cmovp rax, rsi 
jmp .bb_0.7 
.bb_0.7:
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rdx 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdi], 125 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rax] 
mov al, -68 
neg cx 
cmovnb dx, si 
and rcx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 + rdx] 
cmovno di, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
