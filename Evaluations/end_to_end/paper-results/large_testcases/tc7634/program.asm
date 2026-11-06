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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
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
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], rcx 
and rdx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], 127 
test rsi, -2110726147 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 + rdi], rdx 
and rbx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], al 
or rcx, rbx 
sbb bl, al 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 + rax], di 
add dil, 79 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 + rcx] 
cmp ax, -33 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], -22 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, 22 # instrumentation
mov dil, 65 
and rdi, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], eax 
cmovnp eax, ebx 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], rdx 
and rdx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], -22 
setl sil 
sub ax, -16991 
sub ax, 23499 
setno bl 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdx], 102 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], al 
and rsi, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 + rsi] 
jmp .bb_0.3 
.bb_0.3:
add dil, -48 # instrumentation
cmovb ax, bx 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rbx], edi 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], ax 
inc dl 
and rdi, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], rcx 
and rdi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 + rax] 
bts ebx, edi 
add eax, 1502949283 
and rcx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 + rcx] 
cmovnle di, bx 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], -19 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], dil 
and rdi, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], -9 
cmovbe rax, rsi 
and rax, 0b1111111111111 # instrumentation
add sil, 63 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], -66 
test di, -20145 
cmp dx, -32 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rcx] 
cmovl eax, ecx 
and rax, 0b1000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
add sil, 90 # instrumentation
cmovnle bx, di 
dec rsi 
xor edi, 63 
xor rax, -606770384 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], -89 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], al 
add sil, 56 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
