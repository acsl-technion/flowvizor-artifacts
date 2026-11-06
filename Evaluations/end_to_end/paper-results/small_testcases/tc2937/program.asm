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
and rax, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 + rax], cx 
cmp ax, -13984 
and rdx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 + rdx] 
test al, -116 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], ax 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], 86 
cmovs rsi, rsi 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], -1010093250 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], bx 
bt esi, 21 
add dil, -42 # instrumentation
setns dl 
and rbx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 + rbx], cx 
movsx esi, di 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdi], 41 
mul dx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, -117 # instrumentation
cmovnz rsi, rdx 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], 85 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 + rcx] 
clc  
and rdx, rsi 
and rbx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rbx], 110 
and rdx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 + rdx], si 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], cl 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], dl 
setnbe dl 
and rdi, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 + rdi] 
btc esi, esi 
add dil, 1 # instrumentation
cmovbe rsi, rcx 
setp dl 
and rbx, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 + rbx] 
cmp sil, -56 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
