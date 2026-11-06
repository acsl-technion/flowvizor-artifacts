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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
add dil, -43 # instrumentation
adc rax, 17 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rbx] 
nop rax 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rcx], 45 
and rcx, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 + rbx] 
xor dl, dl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 + rdx], di 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], rdx 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], -95 
and rbx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], 39 
xor sil, al 
bswap rax 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rsi] 
cmp al, 20 
bt rsi, rdi 
setb dl 
sbb al, 40 
and rdx, rcx 
cmovnp edi, ecx 
jmp .bb_0.2 
.bb_0.2:
add dil, 88 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], -59 
setbe dil 
inc dl 
btc di, bx 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], 40 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], rbx 
mov edx, eax 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], bl 
cmovl ax, dx 
mov al, 61 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], 16 
and rax, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], cx 
cmovb dx, bx 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rsi], rdi 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], cl 
cmovbe eax, esi 
cmovle rax, rax 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], 20 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdx], 30 
and rcx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 + rcx], cx 
add sil, 38 # instrumentation
cmovb cx, cx 
setno al 
and rdx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 + rdx] 
cmovp esi, ecx 
and rsi, -113 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rcx] 
cmovnbe rax, rdi 
cmovnbe rdx, rdx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
add sil, 92 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 + rbx] 
cmovnp si, di 
xor dl, bl 
and rdx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdi], esi 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], 46 
and rcx, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], 108 
and rbx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 + rbx], bx 
add dil, 5 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
