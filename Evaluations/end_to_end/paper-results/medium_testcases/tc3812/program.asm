.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], -1214764521 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 1 # instrumentation
and dx, word ptr [r14 + rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rsi] 
test bx, -956 
and rax, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 + rsi] 
setnz sil 
and rdx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], 95 
and rax, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 + rax] 
sbb ax, cx 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rbx], rsi 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rax] 
inc esi 
and rax, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rax], 76 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], -59 
and rsi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rsi] 
setle bl 
or rcx, -43 
bt esi, 60 
cmp cx, si 
test ax, 2343 
btc esi, 138 
sub rax, -1357489046 
and rdx, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 + rcx] 
setl bl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 111 
imul bl 
and rbx, rdi 
cmovno ebx, ebx 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdx], 16 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rax] 
setb dl 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], ebx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add dil, 109 # instrumentation
cmovb rdi, rbx 
and rdx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 + rdx], si 
and rdi, 0b1111111111111 # instrumentation
or cx, word ptr [r14 + rdi] 
cmovnbe eax, ebx 
btc di, si 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], -111 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rsi] 
movsx edx, al 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], rcx 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], -84 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
