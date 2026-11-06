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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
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
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], 19 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], bl 
and cl, 112 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], al 
and rbx, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 + rbx] 
jmp .bb_0.1 
.bb_0.1:
add sil, -28 # instrumentation
setno sil 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdx] 
add dil, -61 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 + rbx] 
cmovz dx, si 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], cl 
movsx edi, dl 
and rsi, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], -34 
adc eax, 888497409 
and rax, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 + rax] 
or rax, -34 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rsi] 
add sil, -124 # instrumentation
sets dil 
and rdx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 + rdx] 
cmovl rcx, rdi 
imul cl 
add sil, -17 # instrumentation
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 + rbx], esi 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], dx 
and rdi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], bl 
adc eax, -1236705211 
adc cl, cl 
and rax, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rax], -91 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
sub cx, bx 
setno sil 
cmovo rdi, rdi 
adc cx, si 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], -80 
and rax, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], -26 
movzx rax, si 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rax 
add sil, -8 # instrumentation
cmovle cx, cx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add dil, 30 # instrumentation
cmovl si, dx 
cmovl rax, rax 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdx], 65 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdx], 151 
cmp al, al 
and rdi, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 + rdi] 
mov ax, ax 
imul dx 
mov rbx, rbx 
mov dx, -30524 
bt rdx, rbx 
add dil, -126 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 + rsi] 
jmp .bb_0.5 
.bb_0.5:
bt ecx, edx 
and rbx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], -10 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rsi], 131 
or edi, edx 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdx] 
add rax, -926190806 
cmovnp bx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
