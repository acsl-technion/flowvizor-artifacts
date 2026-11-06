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
lea rax, qword ptr [rip + .bb_0.3]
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
cmp word ptr [r14 + rcx], 26 
btr esi, 13 
cmovnb esi, edx 
and rdx, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 + rdx] 
neg eax 
sub ebx, -10 
inc cl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], si 
cmovs rdi, rbx 
btc cx, 158 
add al, 64 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], -114 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 1 # instrumentation
and dx, word ptr [r14 + rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rcx] 
add dil, -25 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 + rsi] 
cmovnle cx, bx 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], cl 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], rdi 
add rax, -709137664 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rsi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, -84 # instrumentation
cmovnle ebx, ebx 
cmovo rdi, rcx 
not rcx 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], dl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add dil, -76 # instrumentation
setno dl 
btc rsi, rdx 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rax] 
cmovz bx, si 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], -948810387 
xchg rax, rax 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], dx 
test di, dx 
or edi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
