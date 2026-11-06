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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], ax 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], eax 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rax] 
adc ax, -6495 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rdx] 
nop rdx 
sbb al, -16 
and rbx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 + rbx] 
cmovp edx, esi 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, 53 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 + rax] 
bswap ebx 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], rsi 
and rcx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rsi 
and rdi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 + rdx] 
cmovnle rdi, rsi 
and eax, esi 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdx], 25 
cmovl rbx, rdx 
and rdi, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 + rdi] 
jmp .bb_0.2 
.bb_0.2:
add dil, 23 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], rdi 
xor ax, -19065 
setnp cl 
bts edi, ecx 
and rcx, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 + rcx] 
setnbe bl 
bt rsi, rcx 
or rax, -161713676 
cmovle rax, rdi 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], 50 
xchg ax, ax 
movsx edx, cx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and dl, -95 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rax], 123 
add sil, 93 # instrumentation
cmovns rsi, rax 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rcx], cx 
or bl, al 
and rdi, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 + rdi] 
xor al, 0 
and rsi, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 + rsi] 
or cl, dl 
sbb eax, 1668450700 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rbx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
