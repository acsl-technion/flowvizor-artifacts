.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
movzx edx, al 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rax] 
or di, 0b1000000000000000 # instrumentation
bsr ax, di 
add dil, 82 # instrumentation
sbb eax, -1765550498 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], al 
not cl 
and rsi, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 + rbx] 
setz dil 
jmp .bb_0.1 
.bb_0.1:
bswap ebx 
and rbx, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rcx], 122 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], -111 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], -959758787 
adc eax, -1066788554 
test rbx, 1050419160 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], -83 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], -56 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], -26 
jmp .bb_0.2 
.bb_0.2:
add cl, al 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], 79 
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 + rdx], cx 
add dil, 9 # instrumentation
setns cl 
neg eax 
and rax, 0b1111111111111 # instrumentation
and bx, word ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], rdx 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], al 
setz sil 
setns al 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], bl 
and rcx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], si 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf eax, esi 
btr cx, di 
jmp .bb_0.3 
.bb_0.3:
add sil, -114 # instrumentation
lea rsi, qword ptr [rbx] 
adc rax, -1158663503 
sub rax, -2044499914 
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rsi], 181 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rcx], 149 
and rdx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], bl 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], eax 
mov cx, -24364 
cmovnp esi, edx 
cmovz si, di 
btc rsi, rax 
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
