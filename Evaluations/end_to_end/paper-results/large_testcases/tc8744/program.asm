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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12488], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12496], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add dil, -17 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 + rbx] 
or al, -25 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add sil, 40 # instrumentation
cmovno di, ax 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, 84 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rbx], 0 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], sil 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], cl 
and rax, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 + rax] 
and ax, 590 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, edi 
add sil, -89 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], -117 
and rdi, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 + rdx] 
cmovp rsi, rsi 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rax] 
sub cl, -33 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], al 
and rbx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rbx] 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rbx], 66 
add sil, -74 # instrumentation
sets al 
and rax, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 + rax] 
cmovns eax, esi 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add sil, 37 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
and cx, word ptr [r14 + rbx] 
cmovbe edi, esi 
and rdx, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 + rcx], cx 
sub bl, bl 
and rdx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 + rdx] 
and rax, 0b111000 # instrumentation
add rax, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add dil, -119 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], dx 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rbx] 
imul edx, ecx 
cmp ebx, ecx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
test cl, bl 
and rdx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rdx] 
cmovb rdi, rdx 
and rdx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 + rdx] 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], ecx 
and rdi, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 + rdi] 
movzx esi, bl 
cmovbe si, bx 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], cx 
add sil, 107 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000011100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], -101 
sub ax, -2389 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], rdi 
inc sil 
xchg bx, ax 
adc esi, -73 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], -99 
movsx rdi, cx 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rcx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000100000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.7:
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], bx 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdi], 229 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], -114 
and rdi, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], -126 
and rbx, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 + rbx] 
movsx edx, ax 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
