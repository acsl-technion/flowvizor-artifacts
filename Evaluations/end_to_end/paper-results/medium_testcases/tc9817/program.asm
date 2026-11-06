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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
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
add dil, 30 # instrumentation
sbb edi, -82 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 + rsi] 
add dil, 105 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rcx], edx 
and rdi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], dl 
add dil, -91 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, 120 # instrumentation
seto bl 
xchg dil, sil 
and rdx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], -27 
cmovnp bx, ax 
bts bx, 34 
cmp rax, 1368298265 
and rbx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 + rbx] 
seto bl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
imul rbx 
and bl, cl 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], 7 
adc rdi, 109 
test cl, 73 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], dil 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], -100 
sets dl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add sil, -12 # instrumentation
adc di, dx 
xchg rcx, rdx 
bts rdi, 136 
and rdx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rdx] 
setle dil 
btr rdi, rdi 
or di, 0b1000000000000000 # instrumentation
bsf di, di 
and rax, 0b1000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], cx 
and rbx, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], bl 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], -15 
or rcx, rdi 
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rbx] 
setns al 
or si, 0b1000000000000000 # instrumentation
bsr si, si 
sub al, 31 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], -67 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], 63 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
