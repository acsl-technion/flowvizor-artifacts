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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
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
bts rbx, 154 
and rsi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rdx] 
xchg al, al 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], -68 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], cl 
neg di 
adc esi, edx 
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 + rbx], dx 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], ecx 
mov al, dl 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], sil 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and al, -50 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], dl 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], 108 
setnbe dl 
btc esi, edi 
xor rax, -58 
and rsi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rsi] 
cmovb si, di 
neg edi 
btc edx, eax 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], rsi 
or dl, 1 # instrumentation
add sil, -93 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], edi 
cmc  
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], 30 
cmovb rsi, rcx 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rax], 132 
add dil, -25 # instrumentation
seto dl 
jmp .bb_0.3 
.bb_0.3:
add dil, 58 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 1 # instrumentation
and dx, word ptr [r14 + rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rsi] 
add sil, -12 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 + rdx] 
sbb cx, si 
adc dil, 88 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rdx] 
and si, -66 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], rcx 
btr di, si 
setz al 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rsi] 
xor ax, bx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
sub edx, eax 
or al, 1 
and rax, -816278205 
setl al 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 1 # instrumentation
and dx, word ptr [r14 + rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], 71 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], ebx 
xchg rdx, rax 
and rax, 0b1000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
lea ecx, qword ptr [rdx] 
and rsi, 0b1111111111111 # instrumentation
xor di, word ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], sil 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], cl 
setnp cl 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rbx], -127 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], cl 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], 66 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
