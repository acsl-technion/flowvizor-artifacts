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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add dil, -18 # instrumentation
cmovl ebx, esi 
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rdi] 
add al, bl 
and dil, -83 
add cx, di 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], rax 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], si 
and dil, -114 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, 124 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 + rdx] 
movsx cx, al 
cmovl ebx, edi 
and rax, 0b1111111111111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], rcx 
and rdx, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rsi] 
sbb bx, -112 
setnp dl 
mov rdi, -6051954656435373154 
and rax, -523512537 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rcx], 31 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rsi] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rbx 
cmp esi, -98 
and rbx, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], 439758540 
and rdi, 0b1111111111111 # instrumentation
sub di, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdi], 129 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rax] 
sub dl, dl 
sub rdi, 61 
and rax, 0b11000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
cmp al, -67 
btr edi, ecx 
add dl, -53 
add ecx, -24 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdx] 
test dil, dl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rbx], 134 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
add dil, 36 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], 85 
setno al 
inc dil 
cmovnz edi, ecx 
btc bx, ax 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], rbx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], esi 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], al 
test sil, al 
and rax, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 + rax], ecx 
add sil, -34 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rax], 195 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdi], 35 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
add dil, -37 # instrumentation
adc rdx, -34 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], cl 
cmp bl, bl 
and rcx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
