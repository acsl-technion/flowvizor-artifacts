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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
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
test ax, 14002 
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 + rcx] 
cmovns rax, rcx 
btc rcx, rdi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
clc  
imul rdx 
add dil, -113 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], eax 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], 110 
lea ecx, qword ptr [rdx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, 82 # instrumentation
sbb al, bl 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], rbx 
setbe al 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], ax 
inc dl 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, -98 # instrumentation
seto al 
cmovb rbx, rdx 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rsi], rdi 
cmovle cx, si 
cmovnz si, bx 
adc eax, 167175715 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rsi, 66 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], -99 
setbe dl 
and rdx, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], rcx 
test sil, 57 
movzx edx, cx 
test dl, -114 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
