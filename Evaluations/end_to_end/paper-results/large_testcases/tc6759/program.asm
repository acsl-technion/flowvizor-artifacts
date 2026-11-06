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
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.7]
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
xor ax, di 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rsi] 
setnb bl 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rsi] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
mov edx, -507175367 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], -64 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rbx], edi 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], 1933044938 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], cl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 + rbx] 
or eax, -669086285 
and bl, cl 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], eax 
mov si, di 
cmovnle dx, dx 
xchg ecx, eax 
and rsi, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 + rsi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, -65 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], 40 
and dil, 108 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], 35 
and rdi, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 + rdi] 
imul ax, dx, -2 
add dil, 78 # instrumentation
mov si, dx 
setns bl 
btc ecx, esi 
movzx bx, dl 
and rdx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 + rdx], edi 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rcx], 40 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add sil, -91 # instrumentation
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], 89 
and rax, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rax] 
bt si, ax 
mul rdx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
add ax, 14166 
imul rax, rcx 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rsi], 154 
and rbx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], 74 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], esi 
and eax, 1668409940 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
bt si, ax 
add dil, 23 # instrumentation
cmovno bx, di 
btr edi, ebx 
or rbx, 76 
mov cl, 63 
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rdi] 
btc rax, rcx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.7:
add sil, -18 # instrumentation
setbe dil 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 + rax] 
cmovno esi, ebx 
dec rbx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 + rcx] 
add dil, 121 # instrumentation
movsx ax, sil 
setbe cl 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rsi], 181 
xchg esi, edi 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 + rcx] 
add sil, 29 # instrumentation
xchg al, dl 
cmovs ebx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
