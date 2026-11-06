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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add dil, 94 # instrumentation
btr esi, edi 
nop rsi 
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rsi] 
setnz sil 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdx], 245 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rcx], 47 
and rdx, 0b1111111111111 # instrumentation
jmp .bb_0.1 
.bb_0.1:
add dil, -16 # instrumentation
setb al 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rbx] 
mul dl 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], ecx 
setns bl 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 + rax] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], 50 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rdx], rcx 
or bx, cx 
jmp .bb_0.3 
.bb_0.3:
add sil, -91 # instrumentation
cmovnl cx, cx 
cmovz rsi, rdx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], -113 
imul edi, edi, -2 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], bl 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 + rax], rax 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], -61 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], dil 
setnle al 
or bl, sil 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 + rdx] 
nop esi 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], si 
test rbx, rbx 
and rcx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
adc di, word ptr [r14 + rdx] 
bt esi, 206 
add dil, 29 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 + rsi] 
cmovnp eax, edx 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rbx 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdx], 106 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
add dil, -98 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdi], 18 
sbb si, si 
test ebx, edx 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], -88 
sbb al, 73 
btr edx, 48 
and rcx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
