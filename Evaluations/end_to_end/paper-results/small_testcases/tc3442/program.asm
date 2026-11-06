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
add dil, 20 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 + rbx] 
test dx, 18004 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], -120 
cmovl ax, bx 
and rdx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], -101 
test al, -106 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rbx] 
sub edi, 61 
cmovnz edi, esi 
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 + rax], ax 
cmovz rdi, rcx 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], -30 
cmp eax, 1319365140 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], al 
and eax, 317181827 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rax], 11 
add dil, 118 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 + rcx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 + rdx], esi 
add dil, 4 # instrumentation
cmovno edi, edx 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rcx], 234 
movsx rax, dx 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], rax 
test ax, -15788 
sub ax, 25667 
add rax, 697844703 
cwd  
cmovp bx, di 
adc rcx, rdi 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 + rax], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
