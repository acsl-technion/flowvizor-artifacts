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
add dil, 105 # instrumentation
xchg cx, ax 
sets dl 
test dl, -15 
mov rax, rdx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 + rbx] 
xor ax, 14180 
and rax, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 + rax] 
setns cl 
setnp cl 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rax] 
cmp al, 79 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], -4 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, -36 # instrumentation
and rdi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdi] 
sbb rax, -151125504 
test sil, -75 
cmovns rdx, rdx 
imul edx 
mov rax, 1865504279613710608 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], -40 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rcx 
add cl, dil 
cmp al, al 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], rax 
cmovnbe rdx, rdi 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdi] 
mul dx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 42 
and rbx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rbx], 84 
cmp ax, -22141 
sub ax, -41 
cmovle esi, edi 
and rdi, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
