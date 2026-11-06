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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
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
bts rax, 59 
cmp rdi, 59 
setns cl 
cbw  
movsx ecx, cx 
clc  
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], al 
and rbx, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 + rcx], rdi 
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 + rcx], si 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], -95 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], 122 
jmp .bb_0.2 
.bb_0.2:
add sil, 30 # instrumentation
cmovl esi, edi 
and rdx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 + rax] 
sbb rax, 1195398976 
sub al, 30 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], -62 
bt ebx, esi 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], -1370522508 
and rax, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 + rax], ecx 
and rsi, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 + rsi] 
btc ax, dx 
and rcx, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 + rcx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], -30 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rax], 62 
add edx, edx 
add si, -103 
and rdx, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 + rcx], rdx 
add dil, 112 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rbx] 
test rax, 366873789 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], bl 
and rbx, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 + rbx] 
cmovnl rdi, rax 
add rax, 424066507 
and rdx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
add dil, 113 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdx] 
movsx ax, bl 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], 26 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], ax 
and rsi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rsi] 
cmovz cx, ax 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
sub dil, -125 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], dx 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], ecx 
add dl, bl 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], -1567765054 
and rdx, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], -121 
setnle al 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.7:
add dil, 33 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], -47 
and rdx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], cl 
and rsi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
