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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
add dil, 103 # instrumentation
setns bl 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], bl 
cmp rcx, -36 
cmovnbe cx, bx 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr eax, esi 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], 70 
and rax, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], di 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdx] 
sub ebx, -39 
cmp sil, -119 
xor ax, cx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
movsx edx, cl 
cmp dil, -54 
inc di 
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 + rsi], rcx 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
cmp si, cx 
and rsi, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 + rsi] 
xchg rdi, rdi 
and rdx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 + rdx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rdx] 
movsx rax, cx 
setnb bl 
cmp ax, 16641 
bt ecx, esi 
imul bx, dx 
and rax, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], dl 
and rcx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
