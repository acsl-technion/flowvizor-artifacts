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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
dec rcx 
and rdx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rdx] 
add dil, 55 # instrumentation
sets bl 
mul rsi 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], rsi 
not rbx 
and rdx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 + rdx], si 
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 + rcx], eax 
add dil, 70 # instrumentation
not edi 
and rsi, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 + rsi] 
cmp esi, -63 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
or rax, 1950194026 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], 27 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], edi 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], cl 
bt rdx, 21 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
or bx, word ptr [r14 + rdi] 
not dx 
cmovp rbx, rdi 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rax] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, -31 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], ecx 
and rdx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 + rdx], si 
add dil, 59 # instrumentation
setnz bl 
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], al 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 + rsi] 
mov si, dx 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], 58 
and rsi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 + rsi], rdx 
add dil, 66 # instrumentation
cmovnp rdi, rsi 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], dl 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdi], 169 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, -89 # instrumentation
seto cl 
and rbx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], cl 
cmovp esi, ebx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], dx 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], cl 
bt ecx, edx 
and rdx, 0b1111111111111 # instrumentation
mov di, word ptr [r14 + rdx] 
and eax, 1638138013 
test rdi, -686422444 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], -70 
and rdi, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 + rdi] 
xor dil, 0 
setnb dil 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdi], 201 
jmp .bb_0.4 
.bb_0.4:
add sil, -50 # instrumentation
cmovns bx, ax 
imul ebx, edx, 55 
and rsi, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 + rbx], esi 
btr ax, cx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
add dil, -94 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], -22 
or edx, edi 
and rdx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], rdi 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], esi 
setno sil 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rsi], rdx 
and rax, 46103717 
setp dl 
bswap rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
