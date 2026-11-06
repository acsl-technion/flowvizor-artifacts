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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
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
add dil, -34 # instrumentation
sbb rdi, 21 
btc ecx, esi 
add rcx, rsi 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 + rbx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, -74 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rcx] 
movsx cx, sil 
and rdx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rsi], 56 
test rcx, 741872062 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], 23 
btc dx, 90 
add sil, -112 # instrumentation
movzx edx, bl 
cmovnl ax, cx 
and rax, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rax] 
cmovnl dx, si 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], sil 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rax 
jmp .bb_0.2 
.bb_0.2:
add dil, 22 # instrumentation
setl sil 
add rax, 1061834482 
mul esi 
xchg bx, di 
sbb eax, 1624370860 
sbb edi, 70 
test dil, 34 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rbx], -49 
cmovp rdx, rbx 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rcx 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rbx], rdi 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 + rax], cx 
add sil, 76 # instrumentation
setno dil 
cmp ax, -5273 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], 24 
and rdi, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 + rdi] 
cmp cx, -54 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rbx] 
setns bl 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 + rsi], rcx 
jmp .bb_0.4 
.bb_0.4:
xor al, bl 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], -96 
and rdx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 + rdx] 
add sil, dil 
sbb sil, -25 
and rax, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 + rax] 
setnz bl 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], rdi 
setnb bl 
seto al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
