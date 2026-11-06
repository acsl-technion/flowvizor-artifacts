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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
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
add dil, 22 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], -54 
not cl 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rsi] 
sub cx, -108 
btc esi, 87 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rbx] 
stc  
and rcx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 + rcx], rbx 
cmp ax, -31545 
xor si, ax 
and rax, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 + rax] 
cmovl esi, esi 
and rsi, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], -106 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 + rcx] 
cmp rax, 1152310836 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rcx], 132 
mul rbx 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rcx], 82 
add sil, -118 # instrumentation
setnz al 
setns cl 
and eax, -130686704 
cmp eax, 262564511 
xor bl, 107 
mul ecx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, 15 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rax] 
bt edi, esi 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], 27 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rsi], -21 
jmp .bb_0.3 
.bb_0.3:
test rsi, 985489042 
and rbx, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], 317363702 
not edx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
sub dl, 33 
test edx, edi 
and rcx, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 + rcx] 
setbe bl 
bt rbx, 148 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rsi], 234 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
bt dx, 34 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], 62 
cmovle rcx, rax 
and rcx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 + rcx], ebx 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], 79 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], -20730 
and rcx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], 10 
sbb cx, 16 
mul eax 
add dil, -43 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rcx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], dl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 73 
and al, -8 
and rax, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 + rax] 
dec dl 
dec dx 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], al 
and rcx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 + rcx] 
test bl, cl 
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rcx] 
mov rbx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
