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
inc rcx 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rcx], 119 
or rsi, rdx 
sbb rdi, rsi 
cmovnl dx, bx 
neg al 
btr rdx, 135 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], 69 
test eax, -550491431 
sbb ax, -31278 
test rdx, -1726717527 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], bx 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], 102 
bts ebx, 137 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], -11 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
btr dx, 56 
test ebx, eax 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], dil 
or dl, bl 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdx] 
neg al 
or cl, 63 
cmp sil, -123 
and rdx, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 + rdx] 
adc al, bl 
sub sil, 68 
xor ax, 1849 
setns cl 
and rbx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 + rbx] 
movzx rbx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
