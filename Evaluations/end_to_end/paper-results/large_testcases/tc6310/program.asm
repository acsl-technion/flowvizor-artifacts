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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.7]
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
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], dx 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdi], 88 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], -120 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], bx 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rbx] 
test rdx, rdi 
and rcx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 + rcx] 
setnp cl 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rdi] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
clc  
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], rax 
btr ax, ax 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], rdx 
and rcx, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 + rcx] 
bt cx, 205 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, -90 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], 64 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], dil 
test rdx, -1831036260 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], 111 
or edx, 1 # instrumentation
and eax, 1204428603 
setnb bl 
and rcx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rbx], 180 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 + rdx], rbx 
imul bx 
and rsi, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], -45 
jmp .bb_0.3 
.bb_0.3:
add sil, -12 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 + rsi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
test rdx, rdi 
mov dl, bl 
and rdx, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 + rdx] 
add edi, ebx 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], 23 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], 1042476705 
cmovl cx, si 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], -89 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rbx] 
inc rsi 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
sub sil, -59 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], dl 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], dl 
mov al, bl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
add dil, -12 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rax 
setnp bl 
btc rsi, rcx 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], eax 
and rdx, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 + rdx] 
adc rsi, 27 
and rax, 0b1000 # instrumentation
add rax, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.7:
add sil, -3 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 + rcx] 
imul rbx, rsi 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], dl 
test ax, -25097 
and rcx, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], 85 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
