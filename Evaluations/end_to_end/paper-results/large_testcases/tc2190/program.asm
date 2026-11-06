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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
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
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], 15 
sub rax, rax 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rbx], 120 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], 43 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rcx], 10 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], al 
xchg rax, rcx 
sub edi, edx 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], 10 
mov ax, 4638 
and rax, 0b1111111111111 # instrumentation
or ax, word ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], 44 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, -34 # instrumentation
adc eax, ebx 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rbx] 
mov ax, si 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rdi] 
add sil, 7 # instrumentation
not bx 
cmovb ebx, ecx 
and rsi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rsi] 
setnp dil 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add ax, -27717 
sub esi, -66 
and rax, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 + rax], cx 
add dil, -23 # instrumentation
cmovo di, cx 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], 50 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], 69 
cmovbe di, dx 
and rsi, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], 28 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], 92 
or eax, 898758432 
jmp .bb_0.3 
.bb_0.3:
add dil, -89 # instrumentation
sbb rsi, rcx 
setnbe bl 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdi], 115 
add rbx, rcx 
and rdi, 0b1111111111111 # instrumentation
and cx, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdx], rcx 
and rcx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 + rcx], esi 
and rax, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 + rax] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
sub bl, bl 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], -64 
bt si, 231 
bts rcx, rax 
imul cx 
and rdi, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 + rdi] 
cmovnl rax, rsi 
setno cl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add dil, 111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 + rdx] 
cmovp dx, di 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdi], 125 
and rax, 0b1111111111111 # instrumentation
add sil, -3 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], 124 
setb al 
setb cl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
or di, 0b1000000000000000 # instrumentation
bsf di, di 
add dil, -2 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], cx 
dec cx 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], 75 
cmp bl, 85 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], -23 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], -7 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], -99 
inc rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
