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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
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
add sil, 44 # instrumentation
cmovz rdi, rsi 
setz al 
cmp eax, 809848629 
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 + rdx], di 
sub edi, edx 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdx] 
add dil, -21 # instrumentation
cmovnl cx, dx 
bt si, 185 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, -96 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], -65 
xchg ecx, ebx 
not bl 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], -24 
add ebx, ebx 
and rdi, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 + rdi] 
movsx rcx, cx 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], edi 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 + rcx], esi 
and rax, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rax] 
sub dl, -69 
and rsi, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 + rsi] 
or di, cx 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], 79 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], esi 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add di, 95 
and rsi, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], -19594 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], di 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
test cl, cl 
sbb edi, -28 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], bl 
cmovns rbx, rdi 
and rsi, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 + rsi] 
cmovns rcx, rcx 
and rsi, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], -22 
and rcx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 + rcx] 
btc dx, 175 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
and esi, -45 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdx], 80 
add sil, 71 # instrumentation
setno cl 
or dl, 1 # instrumentation
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 + rbx] 
sub dil, 20 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rbx] 
setle dil 
sbb ax, 12050 
and rax, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
