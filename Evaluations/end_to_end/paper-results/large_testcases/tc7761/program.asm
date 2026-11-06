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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.7]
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
imul rax, rdx, 92 
and rdx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], rbx 
sbb eax, -29 
not eax 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], edi 
adc ecx, eax 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rdx] 
not ax 
inc dl 
setnp cl 
and rbx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 + rbx] 
xchg edx, eax 
cmp dl, al 
bt rsi, 170 
add sil, 96 # instrumentation
cmovle rdi, rcx 
inc bl 
setp dl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, -70 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], -13 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdx], 93 
add sil, 16 # instrumentation
bswap ebx 
and rax, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rbx] 
setb bl 
or ebx, 65 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], edx 
sub ecx, edi 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, -73 # instrumentation
sbb rax, rdx 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rbx] 
or di, 0b1000000000000000 # instrumentation
bsr si, di 
add dil, 38 # instrumentation
cmovno esi, ecx 
jmp .bb_0.4 
.bb_0.4:
or rax, rcx 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rcx], ax 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], edx 
and rax, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 + rax] 
and sil, -110 
cmp rax, -1655110016 
btr si, 188 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], 44 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], 99 
and rax, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 + rax], di 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdx], 26 
movzx dx, cl 
add ax, -25402 
test rdi, rdx 
bt rbx, 125 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
and ebx, ebx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 100 
and rbx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], -50 
sbb rdi, rcx 
cmp al, 39 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rdi] 
cmovbe rdi, rax 
and rdx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 + rdx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.7:
add dil, -3 # instrumentation
movsx dx, al 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], -9 
and rbx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], di 
and rdi, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
