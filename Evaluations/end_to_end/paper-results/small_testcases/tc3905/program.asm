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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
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
xor al, -114 
sets al 
cmovbe edx, edx 
setnle al 
or bx, 0b1000000000000000 # instrumentation
bsf di, bx 
add rax, -238533313 
cmp si, bx 
add dil, 17 
xchg rdi, rax 
setnp al 
cmp rax, 1334392609 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rbx], 105 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, 96 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rsi], 202 
cmovbe ax, ax 
cmovnb di, si 
cmp al, 87 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
btr edx, edx 
xor ax, -2838 
imul edi, ecx 
add dil, 110 # instrumentation
cbw  
cmovnl ecx, eax 
dec rax 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], 28 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], -1788472070 
btc rbx, rcx 
mov di, -11706 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], cx 
and ax, -887 
test al, -1 
sbb cx, -89 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
