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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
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
add sil, 118 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], cl 
cmovp di, dx 
and ecx, -43 
cmp bx, -18 
sub rdx, -108 
add al, 40 
sbb rdx, rdx 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdi], 93 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], cl 
and rbx, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 + rbx] 
cmovnz rsi, rdi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, 87 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 + rdx] 
dec sil 
clc  
sbb eax, 1583580417 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, -128 # instrumentation
setns sil 
cmovs eax, esi 
and rax, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], -24 
and rdx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 + rdx] 
xchg bl, bl 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], si 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, -45 # instrumentation
cmovnp ax, dx 
sub cx, -112 
and rsi, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rdi], 77 
or dl, dil 
imul dx, cx 
imul rcx, rdx 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], si 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
