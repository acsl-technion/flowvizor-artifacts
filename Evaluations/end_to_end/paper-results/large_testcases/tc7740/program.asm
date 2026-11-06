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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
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
add dil, 1 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 + rsi] 
test edx, 776676042 
setnbe dl 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], rax 
xchg bl, al 
mul esi 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 + rdi] 
movsx ebx, cx 
and rdx, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 + rdx] 
dec rsi 
cmovnl ecx, ecx 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdx], 11 
or eax, 65 
setnp sil 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 + rax] 
xor sil, 44 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add rax, -415978558 
and rsi, 0b1111111111111 # instrumentation
or di, word ptr [r14 + rsi] 
xchg bx, ax 
and rdx, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 + rdx] 
cmp ecx, -19 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rbx], rax 
and rcx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rcx] 
cmovle eax, edi 
sbb bx, ax 
sub di, cx 
cmovo di, cx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], al 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], rdi 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rax 
test rbx, rdx 
sub al, -109 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], al 
and rsi, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], -37 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], 63 
and rdx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rdx] 
cmp sil, sil 
and rdi, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 + rdi] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add sil, -90 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], eax 
and rax, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 + rdi], rdi 
cmp rax, -153154370 
or ax, 0b1000000000000000 # instrumentation
bsr dx, ax 
add al, al 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], dl 
or rdx, rcx 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], ecx 
add rdi, rdx 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], -1580660900 
and rax, 0b1000 # instrumentation
add rax, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
add rax, 311990378 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], di 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 86 
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 + rbx], di 
add sil, 70 # instrumentation
setp al 
adc edx, -6 
btr si, 154 
and rcx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rcx] 
adc al, -106 
and rcx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 + rcx], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
