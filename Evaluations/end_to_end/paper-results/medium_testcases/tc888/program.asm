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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdx], 103 
and rdx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rdx] 
sub al, -12 
and rbx, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdi], -68 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, 83 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rdx], -77 
add dil, 94 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 + rax] 
bts di, 14 
or rdi, rdi 
adc dl, 47 
sub rax, -53 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], edx 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], bl 
sub rax, rdx 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, 56 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], rdx 
and rsi, rdi 
and rdi, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rsi], 100 
add sil, 34 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 + rsi] 
adc sil, 18 
sets bl 
test rax, 1173549005 
cmovl dx, cx 
cmovns cx, ax 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], 719756372 
and rbx, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 + rdx] 
test al, 23 
jmp .bb_0.3 
.bb_0.3:
add dil, 0 # instrumentation
sbb si, cx 
cmovnl esi, edx 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdx], 118 
and rax, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 + rax] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rax 
add sil, 2 # instrumentation
adc di, si 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], -4651 
test rcx, 1538380957 
add bl, bl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
xchg cl, al 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], dl 
and rdx, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 + rdx] 
test edx, edx 
dec edx 
sub bl, dl 
and rcx, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
