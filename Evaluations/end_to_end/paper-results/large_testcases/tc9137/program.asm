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
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12488], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12496], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12504], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12512], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12520], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12528], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12536], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12544], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12552], rax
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
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], edi 
and rdx, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 + rdx] 
bts si, 103 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], edi 
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rdi], rcx 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rbx] 
test ecx, -527878052 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rbx], 209 
inc eax 
bswap edx 
imul bl 
add sil, -90 # instrumentation
setnp dil 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, -91 # instrumentation
setno cl 
and rdi, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 + rdi] 
xor rax, 2048829428 
and rdx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 + rdx] 
bts ebx, ebx 
add sil, 29 # instrumentation
cmovnp rbx, rbx 
and rcx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 + rcx] 
cmovnb rsi, rbx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add al, bl 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], rdx 
adc dl, -83 
and rsi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 + rsi], di 
adc dil, -35 
test di, -22694 
sub rax, -23 
or dx, di 
and rax, 0b111000 # instrumentation
add rax, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add dil, -110 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], -397697640 
imul rdx 
and cl, al 
sbb si, -96 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], dil 
and rcx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rcx] 
add cx, cx 
and rdx, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 + rdx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
sub esi, ecx 
and rcx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], -117 
btc rbx, 89 
movsx eax, cl 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], ecx 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], al 
and rdx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 + rdx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000011100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], 99 
cmovnl esi, esi 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], -74 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], bl 
test eax, -1831704093 
and rax, 0b1000 # instrumentation
add rax, 0b11000100000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.7:
and ebx, 92 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], 108 
neg cx 
mov ax, -30641 
neg rcx 
seto dl 
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 + rsi], rbx 
and rsi, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdi], 84 
and rdi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], 84 
cmovl ecx, eax 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], -863873155 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
