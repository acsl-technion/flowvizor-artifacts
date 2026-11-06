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
add sil, -124 # instrumentation
sbb cx, bx 
neg eax 
setno bl 
and rdx, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], rdi 
setno sil 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], eax 
xchg bx, bx 
bt bx, 181 
and rdi, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 + rdi] 
test al, 12 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rsi], 183 
nop ebx 
adc ax, 25643 
bt rdi, rsi 
not rsi 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rbx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 119 # instrumentation
cmovns si, cx 
cmovnbe ax, si 
adc dx, cx 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rbx] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, edx 
imul si, si 
adc eax, 117 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], al 
setl al 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], -42 
setns cl 
and rdi, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 + rdi] 
imul eax 
imul rax, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
