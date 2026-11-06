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
add dil, -37 # instrumentation
sbb edi, -125 
and rdx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], -127 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rsi] 
bt edi, edi 
add dil, 95 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 + rbx] 
cmovle ebx, edx 
btr rcx, rdi 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], bx 
neg bl 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], ax 
clc  
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, -38 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rcx] 
mov bx, 11857 
not bx 
sbb rax, 1917795114 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], eax 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 + rcx] 
or bl, cl 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rcx 
xor ebx, ebx 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], rdi 
inc cx 
cmovnl rsi, rax 
xor ebx, 71 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], -678900108 
xchg cx, cx 
cmovnz rcx, rsi 
xor dl, 92 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
