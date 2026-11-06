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
and byte ptr [r14 + rax], dl 
inc bl 
and rax, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rax], 21 
add dil, -116 # instrumentation
cmovns dx, bx 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 + rbx], rcx 
sub rsi, 105 
cmp cx, 26 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], eax 
and ax, -6130 
clc  
setl cl 
or si, -87 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 + rbx], di 
add sil, 44 # instrumentation
setnl dil 
sbb sil, -93 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], 33 
sets bl 
and rcx, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 + rcx] 
setnz cl 
cmovnl edx, esi 
xchg cx, ax 
and rcx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], cx 
imul esi 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
cwde  
and rax, -1 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 + rax] 
test bl, dl 
cbw  
btr esi, edi 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], 10248 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
