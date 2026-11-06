.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
add sil, -70 # instrumentation
cmovnz ax, ax 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rdi] 
and esi, edi 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], -43 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rax] 
cmp ebx, 45 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], ebx 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], -117 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], bx 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], 57 
inc bl 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rcx] 
imul ecx, edi 
xchg si, bx 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], cl 
test dil, -19 
bts ebx, 112 
and si, dx 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
movsx ecx, sil 
and rbx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 + rbx] 
sets dl 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rdi] 
xchg rdi, rdx 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], eax 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rcx], 108 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], dil 
or dl, bl 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], cl 
cmovnl esi, edi 
and rbx, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 1 # instrumentation
and dx, word ptr [r14 + rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rsi] 
add sil, -4 # instrumentation
adc eax, 1692459869 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rsi] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
test rax, rcx 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], rcx 
or sil, 56 
and rdi, -96 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], al 
or rax, -951777681 
and rdx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdx] 
jmp .bb_0.4 
.bb_0.4:
add sil, 78 # instrumentation
setno dl 
and rax, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rax] 
neg al 
and si, 62 
imul edi 
cmovo di, si 
and rax, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 + rdx], eax 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], rcx 
and rdx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 + rdx] 
or rax, 43 
and rax, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 + rax] 
add ax, -19144 
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rax] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
add sil, 122 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 + rcx] 
mov ax, 25426 
and rdx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 + rdx] 
cmovz dx, bx 
and rbx, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 + rbx] 
xor rsi, rbx 
mul di 
add dil, 26 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 + rdx] 
cmovb rdx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
