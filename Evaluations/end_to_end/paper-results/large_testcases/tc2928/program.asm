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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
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
btc rax, 168 
cmp eax, -786610569 
and rax, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 + rax], ax 
sbb al, 2 
and rcx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 + rcx] 
sbb bl, -28 
nop esi 
cmovbe ax, ax 
std  
and rdi, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 + rdi] 
bt esi, eax 
clc  
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
cmp ax, 4239 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdi], -49 
and rax, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rbx], al 
and rdi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rdi], 12 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rax], 59 
sbb cl, 36 
and rdi, 0b1111111111111 # instrumentation
or bx, word ptr [r14 + rdi] 
adc cl, 6 
and rdi, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 + rdi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 + rdx] 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 42 # instrumentation
seto bl 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], dl 
cmovb rdi, rcx 
btr rdx, 182 
setnz dl 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
movsx eax, ax 
and rcx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rcx] 
xor al, 105 
and rcx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rcx], -53 
add dil, -118 # instrumentation
cmovnl edx, eax 
sub ax, -25996 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add dil, -62 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 + rdx] 
xchg sil, sil 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], -34 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], -70 
not ax 
and rcx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], -15 
jmp .bb_0.5 
.bb_0.5:
add dil, 121 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], -109 
and rsi, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 + rsi] 
imul rsi, rsi 
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rbx] 
and rax, -844544432 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], al 
and rbx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 + rbx], rdx 
and rbx, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], rsi 
and rax, 0b1000 # instrumentation
add rax, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
bts rdi, rsi 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], cx 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, 49 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], bl 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rsi], 223 
mul cx 
add sil, -31 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 + rax] 
add eax, -115 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
