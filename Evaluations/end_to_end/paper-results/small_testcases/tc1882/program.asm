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
add sil, -68 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], al 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], -98 
xchg bl, dl 
mul bl 
add sil, 122 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 + rbx] 
cmp bl, 103 
or rax, 1745596060 
and rsi, rcx 
xchg rdi, rdx 
cmp cl, 19 
dec cl 
cmovo cx, ax 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], 109 
or dx, cx 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
xor bx, cx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
imul eax 
add sil, 25 # instrumentation
cmovnbe rdx, rax 
nop si 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], -80 
or eax, 826654811 
neg al 
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rbx] 
sub edi, ecx 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], cx 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], -1379790037 
btc di, 19 
setbe bl 
nop ebx 
sbb cx, -61 
sub ebx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
