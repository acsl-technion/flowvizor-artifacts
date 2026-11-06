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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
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
imul eax, dword ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rbx], 99 
add dil, 27 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
add sil, 11 # instrumentation
adc ax, cx 
not bl 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 + rdx] 
cmovl rdx, rax 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdi], edi 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], edx 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], -77 
add ax, -26783 
and rdx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 + rdx] 
xor rax, 119 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rsi], rdi 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], -10 
test rax, 2111361611 
bts edi, eax 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], bx 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], cl 
xchg rcx, rax 
and rdx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], -65 
and rdx, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 + rdx] 
xor dl, 44 
cmovno dx, di 
neg rdx 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], rdi 
sbb dl, bl 
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rdx] 
or rbx, 66 
setl sil 
jmp .bb_0.3 
.bb_0.3:
inc edi 
and rsi, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 + rsi] 
cmovno rdi, rdi 
cmovs rax, rdx 
imul rbx, rdx 
add sil, 49 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 + rsi] 
setnb dl 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
dec rbx 
test rax, 307938869 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], edx 
not al 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], -93 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], edx 
and rax, -817483126 
and rcx, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 + rcx] 
cmovnz bx, di 
not dil 
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rdi] 
sub esi, eax 
sub al, 120 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
add sil, -21 # instrumentation
sbb rax, -33 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdi], 57 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
add dil, -62 # instrumentation
movsx rsi, di 
setbe cl 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], bx 
setnle bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
