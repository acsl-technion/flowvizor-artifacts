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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.7]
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
add sil, 117 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], 99 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], bx 
and rdx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 + rax], 181 
and al, -42 
jmp .bb_0.1 
.bb_0.1:
add dil, 39 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], di 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
and rsi, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], edi 
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rdi] 
sub sil, 123 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rsi], ax 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdx], ax 
and rsi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 + rsi], ecx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], -35 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, 43 # instrumentation
sbb rax, 1055458510 
xor rax, 6106790 
or sil, -22 
lea rdi, qword ptr [rdi] 
and rdi, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 + rdi] 
sub bl, dl 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], 24 
setb bl 
bts ecx, 239 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rax], 70 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], 122 
and rax, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 + rax], rdx 
and rbx, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdx], ecx 
and eax, -1345376495 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], cl 
cld  
and rbx, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 + rbx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
sub rdx, rax 
and rdx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], -116 
mov si, cx 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], 27 
cmovle ecx, edi 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
add dil, 79 # instrumentation
movsx ax, dil 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rsi], -68 
cmovl rdi, rbx 
and rsi, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmp si, si 
and rcx, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], ax 
and rdi, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 + rdi] 
sbb dl, dl 
bts bx, 219 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rbx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], 95 
cmp al, 1 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.7:
add dil, 49 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], dl 
cmovb dx, dx 
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 110 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], ecx 
clc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
