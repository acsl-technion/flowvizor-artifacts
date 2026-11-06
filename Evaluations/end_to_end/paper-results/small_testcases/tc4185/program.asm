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
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
cmp al, 25 
and rdi, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], ebx 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], -28 
or ax, 43 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], rsi 
sbb rbx, rdi 
sbb rdx, -28 
and rax, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rax], -112 
add sil, 22 # instrumentation
xchg al, bl 
and rax, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rcx] 
cmovno rdi, rsi 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
xchg esi, esi 
or dx, 0b1000000000000000 # instrumentation
bsf di, dx 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rbx], 195 
add sil, -120 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rdi] 
xchg si, ax 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add dil, 0 # instrumentation
adc dl, dl 
and rdx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 + rdx] 
cmovnz rsi, rax 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rbx] 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
test rax, 239430750 
and rdx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rdx] 
sbb ax, -27774 
xor al, 42 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], bl 
and rcx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
