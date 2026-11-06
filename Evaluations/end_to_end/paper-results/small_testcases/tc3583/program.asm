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
add sil, -101 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 + rcx] 
setbe dl 
mov bl, bl 
cmovbe edx, ebx 
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rax] 
cmovns ax, di 
nop rax 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], eax 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 + rsi] 
jmp .bb_0.1 
.bb_0.1:
add dil, 82 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], 116 
or cl, bl 
cmovz di, di 
cwde  
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rdx] 
cmovnl esi, edx 
clc  
and rax, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 + rax], ecx 
add dl, 118 
cmp dl, -113 
mul rbx 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rcx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
imul esi 
test cx, si 
cmovnle cx, bx 
btr bx, 172 
add sil, 39 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 + rcx] 
sbb sil, bl 
and rdx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdi], 81 
bts dx, 10 
add dil, -52 # instrumentation
setnle cl 
cmovnz rcx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
