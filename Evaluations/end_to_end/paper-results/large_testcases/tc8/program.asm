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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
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
sub rdx, rcx 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], 26 
and rcx, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdx] 
add dil, 48 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], bx 
add rax, rcx 
and rbx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rdx] 
setp dil 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], rdx 
mov bl, 65 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
btc rbx, rsi 
and rdi, 0b1111111111111 # instrumentation
add dil, -2 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], -85 
and ax, di 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], -29 
cmovo esi, eax 
add al, 15 
xor eax, 797650126 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rax] 
setnz dl 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], bl 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rcx] 
mov al, 116 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, 99 # instrumentation
adc ecx, 25 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], dl 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rbx], ebx 
adc dx, -92 
and eax, 176668345 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], ecx 
and rcx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 + rcx], edx 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 + rax], 117 
clc  
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add sil, -3 # instrumentation
setbe dl 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], 83 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdi] 
cmovno ebx, eax 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], -85 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], -9922 
and rdx, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 + rdx] 
bt ax, 1 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
add dil, -79 # instrumentation
setp dl 
bts esi, 226 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], edx 
bts rbx, 251 
cmovb esi, edx 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], 43 
cmovp ebx, ecx 
and rdx, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 + rdx] 
or cx, 0b1000000000000000 # instrumentation
bsr ax, cx 
bts dx, 194 
btr ecx, 134 
and rcx, 0b1111111111111 # instrumentation
and di, word ptr [r14 + rcx] 
jmp .bb_0.6 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], 446713139 
and rcx, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 + rcx] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rbx 
or rax, 1711841620 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], 18 
and rbx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
