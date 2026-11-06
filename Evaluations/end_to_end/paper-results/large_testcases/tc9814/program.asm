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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .exit_0]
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
add sil, -75 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], 94 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], rdx 
add sil, dl 
and rax, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], eax 
and edi, eax 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], ecx 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rcx], 55 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdx] 
add dil, -20 # instrumentation
cmovp edx, eax 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rcx], 195 
and rdi, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 + rdi] 
add bl, -116 
setnle dl 
test cx, cx 
inc cl 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rax], 251 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], al 
cmovnl rcx, rbx 
and rdi, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rdx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 + rdi], rbx 
and rbx, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], si 
add bl, 47 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], 79 
and rbx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 + rbx] 
and ax, dx 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], bl 
and rsi, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 + rsi] 
test al, -64 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], 105 
cmovnb rbx, rcx 
test al, -121 
movsx rbx, al 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add sil, 88 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], -17 
not al 
test esi, ebx 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], rbx 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], -98 
and rsi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rsi] 
cmp al, -97 
cmp ebx, ebx 
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rdx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], edx 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], cl 
test sil, al 
btc bx, 179 
xor rax, 1174312786 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
add sil, -20 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rsi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.7:
add sil, 49 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 + rdi] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], -80 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], bl 
inc dl 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rax] 
sub cl, -113 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
