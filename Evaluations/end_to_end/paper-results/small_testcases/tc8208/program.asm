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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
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
sub rax, 54231057 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], 57 
and rax, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], di 
and rbx, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 + rbx] 
movzx rcx, dx 
mul edx 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rsi], rdx 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], dx 
cmp ebx, ecx 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rsi], 114 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rbx], 165 
neg cx 
and rdi, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 + rdi] 
cmovnbe ecx, esi 
movzx eax, cl 
and rbx, 0b1111111111111 # instrumentation
add cx, word ptr [r14 + rbx] 
jmp .bb_0.2 
.bb_0.2:
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rdx 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rbx 
movzx edx, al 
inc al 
setz dl 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rsi] 
xor esi, 93 
and rax, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rax] 
test cx, 11112 
add rax, 818013005 
neg bl 
and rax, 0b1111111111111 # instrumentation
add ax, word ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], -15 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], 77 
test cl, -115 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
