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
btr edi, 71 
add sil, 89 # instrumentation
setno bl 
xchg ecx, eax 
xchg edx, eax 
and rax, rcx 
btc bx, ax 
jmp .bb_0.1 
.bb_0.1:
btr edi, 79 
add dil, -7 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 + rax] 
cmovnl rcx, rbx 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rsi], 244 
add sil, 11 # instrumentation
xchg edx, eax 
and rdx, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 + rdx] 
sub ebx, -75 
inc cl 
cmovl rax, rdi 
cmovs ebx, eax 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], 23 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], -90 
and ax, -25082 
cmovnb edi, eax 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], ebx 
and rcx, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 + rcx] 
cmp eax, -101 
seto dl 
cmovo rax, rax 
setns dl 
sub rax, -2145591892 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], eax 
jmp .bb_0.3 
.bb_0.3:
add dil, 110 # instrumentation
cmovle cx, si 
cmovns ebx, ecx 
and cl, cl 
setbe cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
