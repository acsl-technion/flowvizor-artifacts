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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
lock and byte ptr [r14 + rsi], cl 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], -98 
and rax, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rax] 
add dil, 85 # instrumentation
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdi], 37 
mov cl, 97 
setbe bl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rcx], 63 
btr ax, ax 
imul eax, ecx 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], di 
and rax, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 + rax], rcx 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], 5 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rbx], 48 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdi] 
or dil, 93 
jmp .bb_0.2 
.bb_0.2:
xor al, 42 
cbw  
and rbx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
and si, word ptr [r14 + rbx] 
bswap rcx 
and rcx, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdx] 
or eax, ebx 
setb dil 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add dil, -91 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 + rdi] 
nop rsi 
and rdx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 + rdx] 
setp cl 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], sil 
and rdi, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 + rdi] 
add eax, 31 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], eax 
cmp esi, -7 
cmp rax, -1903615007 
and rsi, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 + rsi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
test al, 2 
xchg rsi, rdi 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add sil, 27 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 + rdi] 
setnbe cl 
or bl, bl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], 5 
cmovns rsi, rcx 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], bx 
adc rsi, 42 
cbw  
setbe bl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 + rdx], rcx 
not rcx 
and rcx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], dl 
and rcx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], 337036192 
btc rdi, 140 
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 + rdi], si 
bts ecx, esi 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 1 # instrumentation
and edx, dword ptr [r14 + rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rsi] 
add dil, -61 # instrumentation
cmovnp cx, dx 
neg bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
