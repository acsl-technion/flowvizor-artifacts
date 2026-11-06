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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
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
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 + rax], dx 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rsi] 
sets dil 
and rdi, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 + rdi] 
xor ax, dx 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], cl 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 + rsi] 
add dil, 121 # instrumentation
setnle sil 
or bx, 0b1000000000000000 # instrumentation
bsf di, bx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rbx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, 40 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 + rdi] 
sbb rax, -1969725204 
setbe sil 
mov dil, -104 
and rdx, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 + rdx] 
add rax, 1597829562 
and rdx, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 + rcx], si 
add eax, 601054180 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdx], rsi 
setns dl 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], dl 
and rdx, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 + rdx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdi], 124 
setnb bl 
dec al 
and rdx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 + rdx] 
and al, 126 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], -119 
and rdx, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 + rbx], dx 
and rdi, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], cx 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], di 
inc si 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
cmp cx, 28 
cmp al, -123 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], ebx 
cmovnl esi, edi 
and rax, 0b11000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add dil, 44 # instrumentation
cmovnle di, bx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], ebx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add sil, -26 # instrumentation
adc ecx, 93 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 14 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], cl 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], 56 
cmovnl edi, ebx 
sbb esi, 45 
btc edi, esi 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 + rdi] 
add sil, 27 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 + rdi] 
setle bl 
and rdi, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 + rdi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
add sil, -12 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], -50 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], edi 
and rdx, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], cl 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rcx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], -92 
test rcx, -1157635306 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
