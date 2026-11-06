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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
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
imul dx, bx 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 + rbx] 
and dil, -22 
and rbx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], ecx 
xor ax, 29048 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], -30 
test ax, -10825 
std  
and rax, 0b111000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, -81 # instrumentation
cmovnp edi, edi 
setb dil 
xchg bx, ax 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], -89 
cmovnbe si, bx 
cmovb bx, dx 
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 + rdi], si 
add dil, -44 # instrumentation
setl bl 
xor esi, eax 
xor eax, -1863489477 
mov bl, cl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, -17 # instrumentation
setnl al 
btc edx, 26 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], al 
xor al, 76 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], dx 
or ax, -3592 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], -33 
bswap rdx 
and rsi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdi], 214 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], 52 
cmp rdx, 100 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], dil 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], 78 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 + rdx] 
xchg dl, dil 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add eax, edi 
bt cx, dx 
and rax, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 + rax] 
cmovz rdx, rbx 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rbx], 195 
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rbx], 80 
add ecx, ecx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add sil, -82 # instrumentation
xchg esi, edx 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], -43 
and rdx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 + rdx] 
sbb ebx, 111 
and rsi, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], ebx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
add dil, -117 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 + rax] 
add sil, 115 
add ax, -6851 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdx], 231 
mov dl, dl 
adc rdi, rax 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], -612212286 
xor eax, ecx 
inc edi 
test sil, 97 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
