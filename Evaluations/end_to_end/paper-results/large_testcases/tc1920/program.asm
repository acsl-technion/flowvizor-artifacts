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
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12488], rax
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
xor al, cl 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rsi], 161 
test dil, -29 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], 4 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 + rdi] 
cmp rbx, rdx 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rbx], rsi 
cmp ax, 20271 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], 28448 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], 84 
cmovnz di, di 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], dx 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rsi], -28 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 + rdx] 
btc eax, 105 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], -1566790693 
dec al 
and rbx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 + rbx], rbx 
adc sil, -39 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], bx 
test si, bx 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], cx 
sub ax, 26954 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], -85 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], rdx 
and rbx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 + rbx] 
adc di, -19 
setnb dl 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdx], 40 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], ax 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], 6 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add sil, 47 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 + rax] 
btr eax, 3 
and rcx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rcx], 46 
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rbx] 
neg cl 
stc  
xchg di, bx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], esi 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], rcx 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rbx] 
cmovo di, cx 
cmovs rax, rsi 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], -15 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], -102 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rsi], 132 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 + rcx] 
xor rcx, rsi 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 + rax] 
and rax, 0b1000 # instrumentation
add rax, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.7:
add dil, 57 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], 116 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], rbx 
xchg rsi, rbx 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], 19 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], rdi 
xor edi, -116 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
