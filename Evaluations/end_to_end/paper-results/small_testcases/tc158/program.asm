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
add dil, -89 # instrumentation
cmovo rdx, rdi 
cmovnp rdx, rdx 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], esi 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rcx] 
nop  
and rdx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 + rdi] 
cmp cl, 38 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], sil 
sub eax, 1909528044 
sbb ax, 14396 
cmp bl, sil 
movsx rax, al 
sub eax, 41 
clc  
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], -109 
and rdi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], rcx 
and rax, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 + rax] 
xor al, 50 
cmovb dx, bx 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], -94 
cmovb rbx, rsi 
btr cx, 69 
mov cl, -83 
cmp rdx, rdi 
cmovle si, cx 
cmovnl rcx, rdx 
and rbx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rbx] 
sub bx, -97 
sbb edx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
