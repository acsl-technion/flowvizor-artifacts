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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add dx, di 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], ax 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], sil 
and rax, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 + rax] 
test rdi, -1014998148 
sub rax, -1325422224 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], bx 
cmovz eax, esi 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, -87 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], dl 
mov ecx, ebx 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], 110 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdx], 181 
xchg esi, ebx 
bt di, 78 
and rbx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 + rbx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, -17 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], 3170 
cmovnz cx, si 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], si 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], dl 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], ecx 
cmovle edi, ebx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rax], 157 
add dil, 76 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 + rbx] 
or di, 0b1000000000000000 # instrumentation
bsf di, di 
mov bl, dl 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, esi 
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rdx] 
cmovnle esi, edi 
and rax, 0b11000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
cmp al, -115 
add ax, 21757 
and rsi, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], cl 
and esi, 99 
and rdi, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 + rdx] 
cmp dl, bl 
imul esi 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], dil 
and dl, al 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
add dil, 11 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rsi] 
cmovno di, bx 
nop rbx 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rcx], 168 
add sil, -13 # instrumentation
cmovp ax, cx 
imul bx 
sub eax, -1421980976 
and rdi, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], 36 
cmp eax, -806341141 
sbb rcx, -107 
setnl al 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], -96 
cmovo rax, rsi 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], 57 
and rdi, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 + rdi], rcx 
add dil, -1 # instrumentation
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], dil 
movsx ax, bl 
and rbx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
