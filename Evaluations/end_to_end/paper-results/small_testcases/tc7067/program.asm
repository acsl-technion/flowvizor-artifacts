.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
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
and al, -125 
dec cx 
or eax, 2031363445 
and rdx, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 + rsi] 
add sil, 31 # instrumentation
cmovnbe edx, ecx 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], 98 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 + rsi], rdx 
jmp .bb_0.1 
.bb_0.1:
clc  
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], bl 
mul eax 
add dil, 14 # instrumentation
cmovz rdi, rdx 
mov dl, bl 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdx], -42 
sbb al, bl 
adc edx, edx 
and rdx, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 + rdx] 
cmp cl, 40 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
jmp .bb_0.2 
.bb_0.2:
add dil, -80 # instrumentation
cmovz rdi, rax 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], 99 
bswap rax 
imul edi, esi, -28 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
sub eax, -613773269 
and rsi, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], 11 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], -49 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], -384802960 
xchg cx, di 
sbb eax, -169353060 
and rcx, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
