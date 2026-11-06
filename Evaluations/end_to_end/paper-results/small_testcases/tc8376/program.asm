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
bswap rax 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], -105 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdi], 32 
imul rsi, rax, 27 
add dil, -12 # instrumentation
setnbe al 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], al 
dec sil 
bt rdi, 141 
sbb eax, -2120379173 
sub al, bl 
setle dl 
seto cl 
setnp bl 
mov di, ax 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], 13806 
dec dil 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, -113 # instrumentation
sbb cl, -39 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rbx], -29 
or ebx, edi 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rcx], si 
and rdi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rdi] 
cmovbe bx, di 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], -16 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
add dil, -55 # instrumentation
sbb edx, 52 
not al 
and rdi, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], -61 
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rbx] 
mov rbx, rax 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
