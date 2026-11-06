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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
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
bts edi, ecx 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], al 
xor rax, rcx 
and rdi, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], dl 
and rax, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 + rax] 
and eax, ecx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], dl 
and al, 118 
and rdx, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 + rdx] 
setl dl 
and rax, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdi], 178 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, -33 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rbx], eax 
and rcx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rcx] 
setnz dil 
bts rcx, 115 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], dl 
add ecx, esi 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 + rcx] 
bt di, cx 
and rax, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 + rax] 
sbb rdi, rbx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, 56 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 + rax] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -40 # instrumentation
sbb rax, 2007366306 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rdx] 
lea rbx, qword ptr [rax + rsi + 56044] 
and rsi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 + rsi], ax 
and rdx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 + rdx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], rcx 
mov sil, sil 
dec ecx 
and rbx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 + rdi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add dil, 33 # instrumentation
cmovnle ebx, esi 
and rsi, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], ecx 
movsx ax, al 
bswap rax 
movsx rsi, bl 
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], -11 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], dl 
jmp .bb_0.5 
.bb_0.5:
add sil, -84 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], -53 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdx], rcx 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], -68 
and rdx, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], eax 
and rcx, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], ax 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rax], 107 
sbb rax, -864137656 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], dil 
and rax, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 + rax] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
lea di, qword ptr [rdx + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], -118 
mov esi, esi 
neg edx 
sbb si, cx 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdx], 50 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
