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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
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
and rcx, 0b1111111111111 # instrumentation
add cx, word ptr [r14 + rcx] 
nop rcx 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdi], 141 
add dil, -54 # instrumentation
setnp cl 
xchg eax, esi 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], 121 
cmovno bx, cx 
add cl, bl 
cdq  
and rsi, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 + rsi] 
inc di 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], 1067792335 
and rcx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 + rcx] 
xor eax, 2083289800 
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rdi] 
cmovl ecx, edx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdx], edi 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rcx], 11 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], -6272 
setnbe bl 
neg rsi 
inc ebx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], cl 
neg dl 
cmovnp rbx, rdx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, -59 # instrumentation
cmovnb esi, ecx 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], cx 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], rsi 
and rdi, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 + rdi] 
and eax, -81 
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rdx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
btr edx, 99 
and cl, bl 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rcx] 
movzx esi, dl 
mov al, -40 
mov dl, al 
and rbx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rbx] 
xor si, si 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add dil, -123 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 + rsi] 
bt edx, edx 
setb dl 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], sil 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], ecx 
and dx, -53 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
