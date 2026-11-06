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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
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
xor cl, 125 
and rdi, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], -1759476879 
and rcx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rcx], 87 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, 104 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rdx] 
btr ax, si 
add dil, 84 # instrumentation
not dl 
cmovns ax, di 
setns al 
cmovl esi, edi 
mov dl, cl 
and rbx, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 + rbx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
dec dx 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], edi 
and rdx, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], rcx 
and rdx, rax 
and rsi, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], di 
and rax, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdi], -119 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add sil, -47 # instrumentation
cmovz ebx, edi 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], rdi 
and rsi, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], 55 
movzx si, bl 
and rdi, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 + rdi] 
and rax, 0b11000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], 63 
cmovnl rbx, rbx 
and rsi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rsi] 
cmovno rdi, rcx 
mul al 
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 + rdx], eax 
and rax, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rax] 
mov rbx, 6802417750599881221 
and rcx, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 + rsi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 + rbx] 
mov di, -9944 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], sil 
imul di, di 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdx], -10 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], sil 
and rdi, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], edi 
setnz sil 
movzx esi, sil 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
imul rax 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], di 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], bl 
and rax, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 + rcx], rcx 
and rdi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdi] 
cmp dil, 44 
inc rdx 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], 20 
cmp al, -116 
cmovnbe ecx, edi 
and rsi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rsi] 
test al, 38 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
