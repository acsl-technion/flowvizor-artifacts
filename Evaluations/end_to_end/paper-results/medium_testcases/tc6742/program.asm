.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.4]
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
add sil, -6 # instrumentation
cmovl rsi, rsi 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], ax 
adc cl, -111 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], 118 
and rdx, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 + rdx] 
imul bl 
and rdi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rdi] 
add dil, -44 # instrumentation
cmovnz ebx, ebx 
and rsi, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rbx] 
jmp .bb_0.1 
.bb_0.1:
add rcx, rcx 
btc ebx, 41 
add dil, -122 # instrumentation
cmovns rcx, rsi 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], 125 
sbb eax, 1742164379 
and rsi, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], esi 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], 72 
mul dx 
and rdi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rdi] 
add dil, -86 # instrumentation
setp al 
jmp .bb_0.2 
.bb_0.2:
cmp eax, -2005064610 
or rax, -1982173906 
and rdx, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], al 
setnb al 
or dil, -35 
and rbx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 + rbx] 
jmp .bb_0.3 
.bb_0.3:
or rax, -1306405450 
inc rdx 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], 53 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdi] 
clc  
cmovnz rax, rsi 
neg dl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add dil, 125 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], -25 
sub al, -106 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rsi] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rbx 
add sil, -91 # instrumentation
sbb al, 15 
lea rax, qword ptr [rsi] 
test bx, 11102 
and bl, 103 
cmovnl bx, bx 
setnz bl 
mul bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
