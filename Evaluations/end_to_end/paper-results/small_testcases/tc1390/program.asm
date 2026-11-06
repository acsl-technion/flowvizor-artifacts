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
bt dx, si 
neg bl 
movzx edi, di 
add bl, cl 
sbb dil, 58 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rsi] 
test al, sil 
and rbx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 + rbx] 
imul al 
or ax, 26809 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rsi], 191 
sbb rdx, 26 
not bx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rax, -115 
xchg bl, cl 
sub dl, bl 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rcx], 133 
add dil, -113 # instrumentation
cmovno eax, edx 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rbx 
sub cx, di 
sub eax, -2108160812 
and rdi, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rsi] 
add dil, -64 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 + rcx] 
cmovnle rax, rdi 
cmovo di, di 
cmovnp ax, si 
sbb dl, 37 
adc dl, sil 
neg rbx 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], cl 
cmovnl rsi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
