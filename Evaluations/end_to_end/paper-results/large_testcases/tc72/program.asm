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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add sil, 100 # instrumentation
cmovbe eax, edx 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], dl 
sub al, -4 
and dl, -117 
setb bl 
and rcx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 + rsi], ax 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, -96 # instrumentation
lea esi, qword ptr [rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], 89 
xor eax, 1059642067 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], ecx 
and rsi, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], dil 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], -37 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdx], 16 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], 6 
jmp .bb_0.2 
.bb_0.2:
add sil, -67 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], cl 
cmovnp rsi, rdx 
std  
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rax], 160 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], rsi 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], rdx 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rcx] 
and ecx, -61 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], -52 
setns bl 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rsi] 
neg ecx 
and rcx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 + rcx] 
cbw  
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], rdi 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], -15 
and rdx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rax], 217 
cwde  
cld  
and rbx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rsi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], al 
and rdi, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 + rax] 
and rax, -1091104143 
test sil, -46 
and rbx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 + rbx], dx 
adc al, -101 
cmovl rcx, rax 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 + rdx], bx 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], rax 
imul di 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], rbx 
and rax, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rcx] 
cmovnl rax, rdx 
and rsi, 0b1111111111111 # instrumentation
xor dl, -32 
and rsi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rsi] 
inc bl 
sbb al, al 
mov rdi, -7996162871829260940 
sub edx, -83 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
