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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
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
add sil, 69 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 + rbx] 
clc  
setl al 
or rax, rax 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], rcx 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], -20626 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdx], rbx 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], rcx 
lea bx, qword ptr [rdi + rcx + 56639] 
and rcx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], -54 
add rax, 602838617 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], 29 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], al 
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 + rax] 
or esi, eax 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], 33 
and rax, 0b1111111111111 # instrumentation
and ax, word ptr [r14 + rax] 
or rbx, 127 
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], bl 
cmp eax, -829365119 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rax] 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rsi], 41 
add dil, -75 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], -108 
and rax, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 + rax], esi 
cmp eax, ecx 
sbb di, bx 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], -1519647751 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rsi 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rbx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add dil, 103 # instrumentation
cmovz rax, rsi 
mov rdi, 4522815519118864184 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rsi], rdx 
adc dil, 15 
cmovnb cx, bx 
adc dl, 95 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rsi] 
cmp eax, 23 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], -4 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdi], 6 
mul edi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rbx] 
xor ebx, edx 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], esi 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], di 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rbx], 204 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rcx], 54 
imul rcx, rcx, -116 
and rdx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], rdx 
cmovnp rdi, rsi 
and rax, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rax], -122 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], 24 
or si, 54 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], di 
btr ebx, 108 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], bl 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdx], 79 
sub eax, -803496213 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
