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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rdi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rdi], 54 
mov esi, -312452276 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rcx] 
xor rax, 1165267603 
imul cx 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], bl 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rax], 37 
and rdx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 + rdx], dx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 + rdx] 
cmovnb ecx, ecx 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], -70 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], -92 
mov dil, sil 
and rdx, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 + rdx] 
cmovs bx, di 
and rsi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], al 
jmp .bb_0.2 
.bb_0.2:
add dil, 21 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], -109 
and rdx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], -1468779507 
cmovb si, si 
and rdx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdx] 
imul rdx, rcx, 119 
and rsi, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rcx], 97 
adc rbx, rsi 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], 63 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], 60 
and rsi, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 + rsi] 
movsx si, al 
imul edi, ecx, 53 
add dil, -28 # instrumentation
setz sil 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], rcx 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], 36 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], 2049156732 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add dil, 11 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rcx] 
mov dx, dx 
cwd  
and rax, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rax] 
setl cl 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
cmp al, sil 
and rdx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdx] 
not esi 
cmp eax, esi 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], cl 
cmovnp dx, di 
and rsi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rsi] 
cmovz di, ax 
cmovle cx, di 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 + rdi] 
add sil, -127 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], -61 
nop rbx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
add sil, -90 # instrumentation
setl al 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rbx], rbx 
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 + rdi] 
and al, -26 
btc ecx, 66 
add dil, 111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 + rdx] 
movsx rbx, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
