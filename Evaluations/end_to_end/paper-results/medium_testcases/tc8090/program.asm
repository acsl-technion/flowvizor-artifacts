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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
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
test cl, al 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], cl 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
btc ebx, ebx 
imul eax, ecx, -78 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], ecx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], 28118 
not cx 
dec ebx 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdx], 56 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], -64 
cwd  
imul al 
add sil, 51 # instrumentation
cmovnbe dx, bx 
cmovnle rsi, rcx 
xchg rsi, rax 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 + rsi] 
nop rbx 
and rax, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 + rax] 
test esi, ebx 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], bx 
setnp bl 
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rdx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], 14895 
xchg ax, ax 
or dil, cl 
sbb ax, -30909 
bts rcx, rbx 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], -41 
and rbx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 + rax], rbx 
not dl 
cmovz rsi, rax 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rsi 
cmp ax, 9963 
cmovl di, dx 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], 5 
and rsi, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 + rsi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, -92 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 + rax] 
movzx ebx, dx 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rsi] 
cmovl ecx, ecx 
neg eax 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdx], 59 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], -46 
cmovbe dx, si 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], -6 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
