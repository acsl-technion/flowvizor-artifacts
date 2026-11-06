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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add sil, 24 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], dl 
cmp dl, dl 
and al, -38 
and rdi, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 + rdi] 
dec di 
and rdi, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], ebx 
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], 15 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rsi], 50 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], edx 
cmovnp rax, rbx 
and rax, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rsi] 
setbe al 
and rsi, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], di 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], -58 
and ax, -13206 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, -6 # instrumentation
cbw  
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], edx 
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 + rdi] 
cmovle si, di 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], 1461512089 
cmovno edi, edx 
sbb rax, -479850181 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rsi] 
cmovno eax, esi 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
movsx eax, dl 
and rdi, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 + rdi] 
or di, 0b1000000000000000 # instrumentation
bsr cx, di 
add sil, 90 # instrumentation
cmovnl rdx, rsi 
xchg dx, ax 
and rsi, 0b1111111111111 # instrumentation
sub si, word ptr [r14 + rsi] 
cmovnp esi, eax 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rsi 
test eax, -2119191005 
mov rdi, -2186729783304215706 
movzx ax, sil 
movzx bx, dl 
jmp .bb_0.4 
.bb_0.4:
cmp eax, -992647000 
nop rax 
test rax, 1606112790 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], dl 
cld  
cmovnp dx, cx 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add sil, 65 # instrumentation
setns dl 
sbb dx, -14 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], dl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
imul dx, di 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdx] 
bts eax, eax 
cmovbe ax, ax 
bt rdi, 48 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], 62 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdi], 116 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdi] 
lea rdi, qword ptr [rdi + rsi + 24817] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
