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
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], rdi 
imul rdx 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], -53 
and rbx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rcx] 
and dil, 80 
cmp dl, 58 
sub dl, al 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], -72 
sub rax, rsi 
and ax, -7925 
and rsi, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 + rsi] 
add edi, edx 
sets bl 
std  
xor dx, di 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], rbx 
nop cx 
sbb bx, 71 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 + rbx], bx 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], rdx 
cmovnp rsi, rdx 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], 47 
or eax, 15074204 
btr si, ax 
bts rdx, rbx 
add dil, -54 # instrumentation
nop dx 
cmovnl dx, si 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rbx] 
xchg ax, cx 
and rsi, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
