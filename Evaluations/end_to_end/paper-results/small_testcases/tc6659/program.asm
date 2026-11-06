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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], 2177 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdi], dl 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], edi 
cmovns rdx, rdx 
and rsi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rsi] 
xor bx, cx 
sub bx, -95 
xor edi, esi 
btr rcx, 100 
add bl, sil 
and rax, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 + rax] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 68 # instrumentation
setbe bl 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rcx] 
add eax, 1191686842 
neg di 
inc dl 
sbb al, -23 
or al, sil 
xchg ebx, eax 
cmovnle ecx, esi 
mov al, -74 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], 22 
and dil, 28 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdi] 
cmp sil, -3 
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdi] 
sbb rsi, rdi 
and rdi, 0b1111111111111 # instrumentation
and dx, word ptr [r14 + rdi] 
setnl al 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rcx] 
add sil, -22 # instrumentation
cmovnl si, cx 
cmovz esi, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
