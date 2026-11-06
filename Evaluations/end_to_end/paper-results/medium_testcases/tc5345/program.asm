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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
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
btr di, si 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], 113 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rbx] 
inc dx 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rdi] 
bt bx, 92 
and rbx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 + rax], edi 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], -30 
or eax, -42 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], -10 
test esi, -2020461413 
and rax, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], -109 
and rdx, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 + rdx] 
movsx eax, si 
sbb edi, -61 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rbx] 
or al, cl 
and rcx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 + rcx] 
setns al 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], di 
and rax, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 + rdi] 
or dil, 5 
imul esi, esi 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 + rdi], rdx 
add esi, ebx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, -34 # instrumentation
dec edi 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], rsi 
xchg sil, al 
cmovle bx, cx 
cmovnle ecx, eax 
cmovle rax, rdi 
and rbx, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 + rbx] 
dec al 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rax] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], rdx 
movzx eax, dl 
sbb eax, 1759043740 
sbb di, -128 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rbx], 147 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], -123 
test rsi, 626613634 
bts rax, rax 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
