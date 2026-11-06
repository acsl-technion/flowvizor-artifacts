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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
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
xor dil, -58 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], -4 
or eax, 1970145034 
cmovnbe si, cx 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rsi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, 87 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 + rdx] 
sbb ecx, 89 
and rcx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 + rcx] 
movzx si, al 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 120 
and rsi, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 + rsi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], rcx 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], -1340156824 
btc esi, 83 
bt edi, edi 
bt esi, ecx 
cmp ax, 8801 
imul eax, edi 
add sil, 27 # instrumentation
cmovz si, di 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rsi], edi 
and rdx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 + rdx] 
cmp rdi, rax 
cdq  
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add sil, -88 # instrumentation
not rax 
nop di 
cmovnle rsi, rdx 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 1 # instrumentation
add dil, -127 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rsi] 
neg rdx 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], 8 
adc rax, -216294900 
and rdx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 + rdx] 
setns al 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdi], 185 
cbw  
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], -63 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdi], 132 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], 75 
and rax, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 + rax] 
setl cl 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], dx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
add dil, -114 # instrumentation
cmovns ecx, edi 
xchg dx, ax 
and rcx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rcx] 
adc esi, 56 
and rdx, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
