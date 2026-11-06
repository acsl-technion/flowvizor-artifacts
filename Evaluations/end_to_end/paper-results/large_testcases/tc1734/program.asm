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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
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
add sil, -62 # instrumentation
cmovnle dx, si 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], rdx 
setno bl 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], dl 
cmovno dx, di 
and rsi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 + rsi], si 
add sil, 38 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 + rsi] 
not di 
and rbx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], -25 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 + rax], bx 
xor eax, -508246689 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 + rdx] 
cmovp edi, edx 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], esi 
and dl, dl 
btc rcx, rdx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
imul eax, ecx 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], cl 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdx], 42 
and rcx, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 + rcx] 
imul cx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], -80 
cmp eax, -145250858 
sub rbx, rdx 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], 14 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 + rdi] 
or dil, 33 
setbe bl 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], -78 
and dil, -37 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add dil, -73 # instrumentation
sbb bl, 58 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdx] 
add sil, -4 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 + rbx], ecx 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], -97 
and rbx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rbx] 
imul edx, ebx, 66 
jmp .bb_0.5 
.bb_0.5:
add dil, -16 # instrumentation
sbb ax, -4195 
sbb al, -80 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], 85 
and rbx, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], 106 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rbx] 
or rsi, rcx 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rcx] 
xor ebx, esi 
and rsi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 + rsi], rdx 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], dl 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], 78 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], edi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.7:
add sil, 105 # instrumentation
cmovnle edi, ecx 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 + rsi] 
sbb sil, 121 
and rax, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rsi], 176 
setnz bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
