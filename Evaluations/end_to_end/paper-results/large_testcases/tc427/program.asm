.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.6]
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
lea rax, qword ptr [rip + .bb_0.7]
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
add sil, 48 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 + rdi], rbx 
and rdi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], ecx 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], -99 
and rdx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 + rdx] 
mov rdi, rdx 
setb al 
stc  
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rcx] 
btc di, 116 
jmp .bb_0.1 
.bb_0.1:
add dil, -115 # instrumentation
cmovno ax, si 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], -1 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], cx 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], ecx 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], -126 
bswap ecx 
and rcx, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 + rcx] 
bts rdx, rax 
jmp .bb_0.2 
.bb_0.2:
and eax, -1221414284 
and rbx, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], cl 
and rax, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rax], 119 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rcx], -107 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], -119 
and rax, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], sil 
and rcx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rcx], 0 
and rdi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 + rdi], rax 
add dil, 103 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 + rbx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], 9 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rcx] 
cwde  
and rbx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 + rbx] 
sub ecx, 111 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
cmp di, 112 
and rdi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 + rax], cx 
and dil, -116 
sub rsi, 62 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
add dil, -6 # instrumentation
cmovbe dx, bx 
and rdi, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 + rdi] 
cwd  
and rcx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], -61 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rsi], 197 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rbx], 133 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rbx], 97 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rax], 215 
add sil, 106 # instrumentation
cmovle bx, si 
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rsi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.7:
add sil, 80 # instrumentation
adc dil, -86 
and rdx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 + rdi] 
add ax, -80 
and rbx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rbx] 
add dil, -37 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 + rdx] 
and ax, 28278 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rbx 
cmp rbx, 96 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
