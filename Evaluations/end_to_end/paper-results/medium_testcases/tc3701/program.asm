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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rcx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rcx] 
mov rbx, rax 
and rax, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 + rax], ecx 
cmp rbx, 19 
xchg eax, ecx 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ecx 
add sil, 3 # instrumentation
sbb dl, cl 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], eax 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf eax, eax 
xor ax, 12584 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, -48 # instrumentation
cmovp cx, si 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], 5 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 + rsi] 
neg rdi 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rcx] 
xchg rdi, rax 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
sub cl, 34 
imul rax 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], -1 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], esi 
cmovnp bx, cx 
and rax, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 + rax] 
or rax, -1541839820 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], rbx 
xor dl, al 
and rsi, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 + rcx] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, eax 
and dil, -53 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], ax 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 1 # instrumentation
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rdi 
and rdx, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 + rdx] 
sbb ecx, ebx 
and rdx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], rsi 
and rdi, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], cl 
and rbx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdx] 
movzx edx, ax 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
add sil, 52 # instrumentation
cmovz dx, bx 
add cl, cl 
cmovp ax, si 
and rsi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rsi] 
seto cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
