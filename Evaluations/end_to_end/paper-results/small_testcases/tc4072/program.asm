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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
or dx, 0b1000000000000000 # instrumentation
bsr ax, dx 
cmp sil, -78 
mov al, 8 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], eax 
test sil, dl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 + rax] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
imul dl 
add dil, -93 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 + rcx] 
mov rdi, rbx 
xor edx, ecx 
or bl, -68 
xchg dil, dil 
or ax, di 
cmovbe cx, cx 
cmovnbe si, cx 
add edi, edx 
imul ax, si 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, -33 # instrumentation
cmovnb edi, eax 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], 598051238 
xor rbx, 102 
setns cl 
bswap edi 
add sil, -102 
and rcx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rcx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add dil, -41 # instrumentation
xchg dl, al 
and rsi, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 + rax] 
add dil, 37 # instrumentation
cmovnb rsi, rdx 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], -130 
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rax] 
sub rdx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
