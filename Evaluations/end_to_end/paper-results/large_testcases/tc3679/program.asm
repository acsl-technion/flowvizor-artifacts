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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12488], rax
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
cmp eax, 1529270674 
and rsi, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rcx] 
add esi, -10 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rax], 158 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], rsi 
and rsi, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 + rsi] 
not ebx 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rcx] 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 111 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], edx 
movzx si, al 
cmovz rax, rsi 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], eax 
imul dl 
dec cl 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], eax 
imul al 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], esi 
and rcx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 + rcx] 
xor al, -75 
test rdx, rax 
inc rdx 
cmovnbe ax, dx 
xor ebx, 87 
and rdx, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], si 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
cmp cx, cx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], -79 
mov dil, -84 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], -33 
and rdx, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 + rdx] 
sub rax, 80 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add dil, 73 # instrumentation
adc ecx, ecx 
cmovbe rcx, rax 
movzx rax, bl 
and rcx, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 + rcx] 
add dil, -6 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 + rax] 
add sil, -26 # instrumentation
cmovo edi, ebx 
adc bl, sil 
setz sil 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
test rdx, 1930033017 
sub bl, sil 
and rcx, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 + rsi] 
mul bl 
add sil, 84 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], rsi 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], dil 
imul bl 
add dil, -22 # instrumentation
not rax 
and rdx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdx], -52 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
