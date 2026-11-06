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
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 + rbx] 
add dil, 126 # instrumentation
sbb ax, 12658 
sbb edi, -63 
sub ax, dx 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], -18 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rbx 
add dil, -35 # instrumentation
sets dl 
jmp .bb_0.1 
.bb_0.1:
add dil, -29 # instrumentation
setz al 
btr ebx, esi 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], rax 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], rcx 
xor bl, -31 
mul edi 
and rsi, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 + rcx] 
inc si 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], eax 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdx] 
setnp bl 
and rbx, rdx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
or dl, 23 
setnz al 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdi], dx 
and rax, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rax] 
cmovns bx, ax 
sbb rax, -1826356475 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rcx] 
add sil, 81 # instrumentation
sbb cl, dil 
and rax, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 + rax] 
cmovp rdi, rdx 
btr rdi, 254 
and rbx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 + rbx], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
