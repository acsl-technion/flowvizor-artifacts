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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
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
add rdx, 86 
and rax, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], rcx 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], edi 
sub edx, -98 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rsi], rax 
and rax, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 + rax] 
add eax, 1864139289 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdi], 89 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], cl 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdi] 
cmovb rcx, rax 
or al, -123 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rbx], 239 
xchg ax, ax 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rdi] 
add dil, 53 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 + rcx] 
btc edx, esi 
cmovnb bx, di 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rax] 
cmovs rbx, rdx 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], ebx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, -32 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 + rax] 
test bl, sil 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], esi 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf eax, esi 
not cl 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], rax 
mov bl, dl 
and rdi, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], 125 
setnbe sil 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
bts rcx, rbx 
add dil, 0 # instrumentation
xchg di, ax 
cmovs rsi, rsi 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rax], rdi 
cmp edx, 100 
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 + rdi], eax 
and rcx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], -117 
lea cx, qword ptr [rcx + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 + rsi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add sil, 97 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 + rbx] 
test ebx, ebx 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdi] 
add dil, -80 # instrumentation
cmovnz bx, cx 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdx] 
sbb ax, ax 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], dx 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], ebx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 + rsi] 
add dil, -53 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], bl 
sbb eax, ebx 
btc si, si 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
