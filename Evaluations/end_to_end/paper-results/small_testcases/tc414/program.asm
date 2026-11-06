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
add dil, -42 # instrumentation
cmovno rcx, rax 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rax] 
btr dx, cx 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rsi], 147 
add dil, -102 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 + rcx] 
sbb ax, 98 
and rcx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rcx] 
xor ebx, esi 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 + rbx], rsi 
bts ecx, esi 
imul edx, ebx, 98 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], dx 
adc ax, -5327 
neg dil 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], 24 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], di 
cmovp rdx, rdi 
cmp ax, di 
and rdi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rdi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
xchg ax, bx 
test eax, -533560654 
or rax, 785038460 
bts rdx, 171 
add dil, 108 # instrumentation
setns al 
inc edx 
and ecx, esi 
and ecx, -99 
mov edx, 478499951 
cmovl rdx, rdx 
nop ecx 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
