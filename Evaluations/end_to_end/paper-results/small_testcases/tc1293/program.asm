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
inc bx 
cmp ax, -24761 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], ebx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 1 # instrumentation
and dx, word ptr [r14 + rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 + rsi] 
cmovnle rcx, rdi 
xor eax, 214033566 
and rbx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 + rbx] 
cmovz di, cx 
bswap ecx 
adc ebx, edx 
adc rdx, rcx 
setle sil 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdx], -96 
adc bl, cl 
cmovp edx, ecx 
jmp .bb_0.1 
.bb_0.1:
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
add dil, 81 # instrumentation
cmovl cx, cx 
or bl, cl 
inc bl 
adc bl, cl 
and rsi, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 + rsi] 
and ebx, edx 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], -513827965 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], -43 
btc ecx, 1 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], 113 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rcx] 
add bx, 43 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], di 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], -41 
cmovl rdx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
