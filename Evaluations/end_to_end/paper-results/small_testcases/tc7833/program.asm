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
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], ax 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rcx], 145 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 + rax], 61 
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rbx], 32 
test rax, 587755525 
sub dx, ax 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rdx] 
bswap edi 
btc rdx, 178 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rdi 
add dil, -5 # instrumentation
cmovnle bx, cx 
btr rsi, 142 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
test bx, cx 
cmovz rdi, rcx 
or rbx, rax 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], bx 
bt rsi, rdx 
sbb ax, -25400 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], al 
or rax, 1418541343 
and rsi, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 + rsi] 
or rbx, -109 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
btr edx, edx 
jmp .bb_0.2 
.bb_0.2:
or eax, eax 
bt dx, 48 
cmp rax, 1500785861 
and rcx, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 + rcx] 
mov bl, -12 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rdi] 
setbe sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
