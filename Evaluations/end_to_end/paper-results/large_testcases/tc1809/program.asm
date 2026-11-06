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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
add dil, -40 # instrumentation
setnb bl 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], dl 
bts bx, cx 
add sil, 123 # instrumentation
setno dil 
cmp al, dl 
bt rdx, rbx 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 + rdx] 
nop ecx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 91 # instrumentation
cwd  
and rdi, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 + rdi] 
add rdi, rdx 
and rax, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 + rcx], rbx 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 + rdi] 
movsx edi, sil 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], rcx 
imul dl 
add dil, 118 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 + rdx] 
cmovnz rax, rbx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 63 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], cx 
btr esi, esi 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], -24 
bt rcx, rdi 
and rax, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 + rax] 
jmp .bb_0.3 
.bb_0.3:
add sil, 126 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 + rsi] 
btc eax, 120 
and rbx, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 + rbx] 
cmp cl, cl 
cmovns rdx, rax 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, 8 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], di 
cmovz edi, ecx 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], -116 
imul dl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 + rcx] 
setl dil 
and rbx, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 + rbx] 
or sil, dil 
sub ax, 249 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rdx] 
setns dl 
and rsi, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 + rsi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rsi] 
dec si 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], ax 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], bl 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdx], 221 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], 71 
xchg di, ax 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdx], 129 
setz al 
and rax, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 + rax] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rsi] 
mul bx 
add sil, 65 # instrumentation
setnz sil 
xor si, cx 
adc al, bl 
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], 95 
and rdx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
