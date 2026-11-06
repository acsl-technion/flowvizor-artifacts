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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
and rcx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], -118 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], dl 
and rdx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], ax 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], -89 
btr ebx, 82 
add dil, 2 # instrumentation
cmovnl bx, ax 
setl bl 
cmp rax, -1659869169 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rbx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, 106 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], -1270594933 
cmovp rdi, rcx 
and rbx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdi], -28 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], 1478676651 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], 107 
xchg ecx, eax 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], 78 
test rax, 519937916 
and rbx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 + rbx], si 
add dl, dil 
sub eax, 920033840 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, 16 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], rdx 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], esi 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], 31 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], 123 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 + rbx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], cl 
imul rdx 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rax] 
cmp bx, si 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], -70 
imul rbx, rbx 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], ecx 
add ax, -22480 
xor al, bl 
and rdx, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rbx] 
lea rcx, qword ptr [rcx + rcx + 63746] 
and rbx, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 + rbx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add sil, -55 # instrumentation
setle cl 
xor cl, bl 
dec dil 
test eax, -238773260 
nop dx 
and rcx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 + rdx], rax 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rcx], edx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add dil, 11 # instrumentation
adc dl, 30 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rbx], 25 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 + rdi], rdx 
add dil, -59 # instrumentation
setnle bl 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], al 
bts ecx, eax 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], di 
and rax, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 + rdi] 
setns bl 
setl dl 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
