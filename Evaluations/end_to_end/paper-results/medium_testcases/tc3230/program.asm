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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
xchg edi, edi 
movzx edx, dil 
mul rdx 
and cx, dx 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], cl 
jmp .bb_0.1 
.bb_0.1:
add dil, -38 # instrumentation
cmovnl ax, bx 
and rdx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdx] 
sbb ax, -19722 
adc rax, 512605413 
movzx cx, dil 
setz sil 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rcx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, -4 # instrumentation
sbb rdx, rdi 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], 1725466089 
and rsi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 + rcx] 
cmovnp bx, di 
and rsi, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rcx], -124 
add sil, 80 # instrumentation
setns bl 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], dl 
imul rax 
bts ax, 44 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, -90 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], 521405491 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rsi] 
and dl, -40 
mov rbx, rdi 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], rax 
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], dil 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], 62 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], -88 
or sil, -113 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], -59 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdx], -67 
btr rdi, rcx 
sub bl, al 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add dil, -54 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rsi] 
cmovb si, cx 
adc al, 47 
and rdx, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 + rax] 
setnz bl 
setp bl 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], -1325159339 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
