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
mov bl, al 
movzx edx, bx 
movzx bx, bl 
btr rcx, 146 
adc dil, bl 
movzx rbx, dx 
mov edx, edx 
cmovnbe eax, edx 
cmovle ebx, edi 
cmp al, bl 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], ecx 
test rcx, -795585994 
and rax, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rcx] 
jmp .bb_0.1 
.bb_0.1:
neg rcx 
cmovnp di, di 
and rax, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
or dx, word ptr [r14 + rsi] 
and cl, dl 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], -100 
dec cx 
sbb al, 124 
sbb ax, -5601 
and rdi, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 + rdi] 
btc ax, cx 
adc dl, dil 
xchg di, cx 
inc ebx 
or dl, bl 
or ax, -8733 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], 56 
cmovns rdx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
