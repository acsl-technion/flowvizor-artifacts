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
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], rdx 
xor ebx, edi 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], edx 
not rax 
cmp ax, -8210 
cmovz rdi, rax 
bts ax, 86 
and rbx, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 + rbx] 
sub eax, 414658834 
setnbe bl 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], rbx 
cmovnle edi, eax 
movzx ecx, bl 
setnb dil 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 + rbx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rbx] 
or bx, -18 
and rax, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 + rax], esi 
add dil, -14 # instrumentation
cmovnle bx, cx 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], -60 
imul eax, eax 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], dl 
and rbx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rbx] 
cmovnp di, bx 
neg cl 
xchg di, ax 
sbb al, -42 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], cl 
bswap rdi 
btr edx, esi 
add dil, 9 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
