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
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], ax 
and rsi, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 + rbx], ecx 
add dil, 69 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 + rax] 
setnle al 
xor eax, -33 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], bl 
nop ecx 
sbb ax, 28925 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], 14 
xchg bl, sil 
cmp eax, -1036964208 
cmp dl, cl 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], -17 
and rax, 0b1111111111111 # instrumentation
nop word ptr [r14 + rax] 
sbb eax, -1995619868 
setl cl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, 72 # instrumentation
cmovbe ax, dx 
test rax, 828520756 
test dil, al 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdi] 
setp sil 
and rsi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdx], 163 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rsi], 20 
not rdi 
xchg edx, ebx 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], rdi 
bt bx, 45 
cmp ax, 30834 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
