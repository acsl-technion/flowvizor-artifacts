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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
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
and rsi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rsi], -89 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], -117 
mov bl, 97 
and rbx, 0b1111111111111 # instrumentation
add sil, -18 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 + rdx] 
cmp dl, dl 
btc ax, ax 
or edi, ecx 
imul rax, rdi 
and rcx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 + rcx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
movsx ebx, di 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdi], cx 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], -111 
or si, 0b1000000000000000 # instrumentation
bsr si, si 
add dil, 63 # instrumentation
adc al, -99 
xor al, -33 
cmp ax, si 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 + rax] 
sbb al, 97 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], 1561300536 
test rbx, rbx 
or edx, edi 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], -107 
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 + rsi] 
cwde  
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], -84 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], al 
and rbx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rcx], 190 
mov rbx, rdx 
or dx, 0b1000000000000000 # instrumentation
bsf di, dx 
add dil, 7 # instrumentation
setl bl 
sbb rcx, rdi 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add sil, 76 # instrumentation
cmovb edi, edx 
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 + rdi], eax 
bts ecx, edi 
and rsi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rsi] 
test ax, 14757 
cmp esi, ebx 
jmp .bb_0.5 
.bb_0.5:
add dil, 108 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], 6 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rsi] 
setnb dl 
and al, 95 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], ebx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
and rax, rdi 
cmovnl rdx, rcx 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rcx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
bts rsi, 120 
add sil, -70 # instrumentation
setns bl 
btc si, dx 
btr rdx, rbx 
btr ax, 83 
or rax, 958305764 
setnbe al 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], cl 
bswap rcx 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], -126 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
