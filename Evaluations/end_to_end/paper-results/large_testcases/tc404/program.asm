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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12488], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12496], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12504], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12512], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12520], rax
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
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], rdx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 + rbx] 
add sil, -6 # instrumentation
setnl cl 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], rax 
cmovnle rdi, rdi 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], -84 
xor al, -104 
xor ecx, eax 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, -123 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 + rdx] 
and dx, -3 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], 87 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], rax 
and rdi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 + rdi], edi 
add dil, 64 # instrumentation
cmovo rcx, rdi 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, -54 # instrumentation
sets bl 
cmovnle dx, cx 
and rbx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 + rbx], di 
add dil, 36 # instrumentation
cmovns bx, bx 
btr rdi, 228 
and rax, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 + rcx] 
add al, bl 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], 56 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, -46 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], al 
cmp rbx, -58 
cmovnl rcx, rdx 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], ax 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], ebx 
and rax, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rbx], -15 
and rax, 0b11000 # instrumentation
add rax, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add sil, -62 # instrumentation
sbb bx, bx 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], cl 
sbb al, sil 
and rcx, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 + rcx] 
movsx edi, di 
and rax, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 + rax], rdi 
and rbx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rax 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rax] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
add dil, -57 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 + rsi] 
xor eax, -766523293 
and rsi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rsi] 
add eax, 2009185930 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], rsi 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rax 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdx], 81 
neg ax 
cmp rdi, -6 
imul cx 
inc eax 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000011100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.7:
add dil, 11 # instrumentation
setnp bl 
test al, -46 
and rbx, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 + rdi] 
cmovnz ebx, eax 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], 83 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], rdi 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], bl 
cmp rax, -1360100693 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
