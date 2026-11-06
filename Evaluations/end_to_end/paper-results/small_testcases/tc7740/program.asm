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
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], al 
and ax, -9893 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], -69 
and rax, 639276510 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], rdi 
xor esi, -15 
movsx ebx, cx 
test edx, 776676042 
cmovnl ecx, ecx 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], -21 
or eax, 65 
setnbe dl 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], -27 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, -39 # instrumentation
cmovnp cx, cx 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], al 
add rax, -415978558 
and eax, -1601480073 
adc eax, 464011577 
setns dil 
btc ax, cx 
add sil, -18 # instrumentation
cmovl esi, edi 
cmp ecx, -19 
or edi, eax 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rbx], rax 
sbb sil, -87 
cmovp rbx, rdi 
seto dl 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rdi] 
movsx edx, cx 
and rcx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], 93 
bt rbx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
