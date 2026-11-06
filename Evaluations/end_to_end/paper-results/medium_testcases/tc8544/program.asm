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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add sil, 95 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdi], -70 
adc eax, 91 
test dx, -25984 
xchg rdx, rax 
cmovo cx, dx 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], di 
or rax, 94 
and rdx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rcx], 19 
sub rax, 35 
and rcx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 + rcx], eax 
add sil, 70 # instrumentation
cmovnl di, cx 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rax], 184 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
xor rax, rdi 
and rdi, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 + rdi] 
nop rax 
imul ecx, esi 
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 + rdx], rsi 
add sil, -47 # instrumentation
cmovs ecx, esi 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], edi 
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 + rsi], rcx 
add sil, -108 # instrumentation
cmovns edi, esi 
sbb al, -84 
setle dl 
and rdi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rdi], 71 
and rsi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 + rsi], ecx 
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rbx] 
imul bx, ax 
add rbx, -54 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, -83 # instrumentation
bts cx, cx 
cmovnz rdi, rbx 
cmovz edx, ebx 
sub al, -33 
and rsi, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
add cx, word ptr [r14 + rbx] 
sbb eax, -1576094332 
and rdx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 + rdx] 
xchg rdi, rcx 
mul ax 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], si 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
mul al 
bts eax, ecx 
and ax, -30161 
cmovp ecx, edx 
setp bl 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], 1091257049 
mov al, -126 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
