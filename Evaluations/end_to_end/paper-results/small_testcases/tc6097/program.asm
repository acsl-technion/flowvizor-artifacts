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
bswap rdi 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdi] 
cmp al, -29 
setl bl 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], esi 
and rdi, 0b1111111111111 # instrumentation
or ax, word ptr [r14 + rdi] 
not rsi 
xchg bx, ax 
test al, dl 
and cl, al 
adc sil, -29 
cmovz bx, bx 
setns dil 
jmp .bb_0.1 
.bb_0.1:
add sil, 41 # instrumentation
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rbx], rax 
and rdx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 + rdx] 
seto sil 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add dil, 60 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], 65 
and rdi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rdi] 
add sil, 22 # instrumentation
sbb rdx, rdx 
adc cl, cl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, -8 # instrumentation
setnle bl 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 + rax] 
btr edx, ecx 
add sil, -104 # instrumentation
cmovns rsi, rcx 
xor bl, al 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], sil 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 + rsi] 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add dil, 31 # instrumentation
adc sil, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
