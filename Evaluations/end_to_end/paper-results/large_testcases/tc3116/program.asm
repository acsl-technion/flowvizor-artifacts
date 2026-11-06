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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rbx] 
and edx, edi 
cmovnbe esi, edi 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], dil 
bts rdi, 4 
setbe al 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rsi] 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], cl 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], -66 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], 51 
adc rsi, rbx 
setnp sil 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], 118 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rbx] 
mov sil, 12 
cmp sil, -22 
and rbx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 + rbx] 
not rbx 
cmovle cx, ax 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], 2 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
cmp cl, bl 
cmp dx, 118 
and rcx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 + rcx] 
sub dil, 106 
and rdx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 + rdx] 
cmovnl ax, dx 
and rdi, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 + rdi] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rax] 
add dil, -109 
cmovnle rdi, rsi 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rax], 91 
add sil, 41 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add dil, -58 # instrumentation
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], di 
and rax, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 + rbx], di 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], -26 
and rcx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 + rsi] 
jmp .bb_0.5 
.bb_0.5:
bts dx, bx 
add sil, -47 # instrumentation
sets dl 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rsi], 246 
add sil, -8 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 + rsi] 
setns bl 
and rbx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], rdx 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rax], rsi 
and rbx, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 + rbx] 
lea di, qword ptr [rax + rax + 61761] 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], rdx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], rcx 
btc ecx, eax 
and rdx, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 + rdx] 
dec ecx 
and rax, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 + rax] 
not bl 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], al 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], -52 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
