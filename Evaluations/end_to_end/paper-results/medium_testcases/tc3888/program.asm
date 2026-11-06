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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add dil, -116 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 + rbx] 
cmovnl ecx, edi 
setnbe dil 
and rbx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], 38 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], -30396 
sbb al, -14 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdi], 100 
sub esi, eax 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
bt bx, si 
and rax, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rax], 193 
sbb eax, -1475791609 
sbb dl, al 
or cl, cl 
cmovns esi, ecx 
and rcx, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 + rcx] 
and cl, -15 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rsi] 
movsx bx, bl 
imul di, bx 
or edi, esi 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], -29 
cmovbe rax, rdi 
and rdi, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 + rcx] 
add dil, -16 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], 72 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], rsi 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], -89 
xor ax, -4817 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], al 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], -19 
std  
or di, 0b1000000000000000 # instrumentation
bsf di, di 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rsi], rdi 
cmovb si, si 
sub ax, -25894 
and rax, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 + rax] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add sil, 51 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 + rdx] 
cmp eax, 1402258594 
and rax, 0b1111111111111 # instrumentation
mov si, word ptr [r14 + rax] 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rsi 
or di, 0b1000000000000000 # instrumentation
bsr si, di 
movzx di, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
