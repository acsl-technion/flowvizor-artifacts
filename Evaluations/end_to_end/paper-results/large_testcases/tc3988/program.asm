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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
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
add sil, 95 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 + rdx] 
xchg dl, al 
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 + rdi] 
adc dl, bl 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], edi 
or dil, 104 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rdx], rdi 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 1 # instrumentation
and dx, word ptr [r14 + rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rsi] 
sub eax, -1278494173 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, 84 # instrumentation
setp sil 
setz dil 
and rax, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 + rax] 
xchg rdx, rax 
xchg ecx, ebx 
and rdi, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], dl 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 + rdi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, 125 # instrumentation
cmovnp ax, bx 
imul cl 
mov ecx, edi 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rsi], 217 
and rbx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], 21 
sub eax, 85202863 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rbx], 247 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 + rax] 
and esi, 125 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 1 # instrumentation
and edx, dword ptr [r14 + rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], 114 
and rcx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 + rcx], rbx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and bx, 106 
mov al, bl 
bt cx, si 
add dil, -87 # instrumentation
setns dl 
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 + rdi], bx 
add dil, -98 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], -85 
jmp .bb_0.5 
.bb_0.5:
btc bx, cx 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rsi] 
or si, 0b1000000000000000 # instrumentation
bsr si, si 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], 76 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], -62 
and rdx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 + rdx] 
cmovz si, si 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], al 
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], eax 
sbb al, 1 
and rdi, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 + rdi] 
xor edx, eax 
adc rsi, rdi 
jmp .bb_0.6 
.bb_0.6:
test bx, dx 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], al 
sbb eax, 187148774 
cmp dil, cl 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdi], 205 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], rcx 
and rbx, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 + rbx] 
sub bl, 69 
btc rsi, rdi 
btr esi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
