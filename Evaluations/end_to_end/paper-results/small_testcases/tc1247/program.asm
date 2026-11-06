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
add sil, -56 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], dil 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rsi] 
not si 
bts ax, 174 
and rax, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 + rax] 
setnle bl 
add rax, 389647429 
test dil, 106 
xor esi, eax 
cmovns ax, cx 
mul rcx 
add dil, -99 # instrumentation
setnp dl 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], cl 
and rbx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 + rbx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rcx], cx 
xchg bl, bl 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], ebx 
sbb eax, -1291785228 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rcx], -82 
cmovno cx, si 
and rsi, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], rdx 
cmovnl dx, di 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], al 
and rsi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rdx] 
not cl 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rbx], -99 
add al, 38 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], al 
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
