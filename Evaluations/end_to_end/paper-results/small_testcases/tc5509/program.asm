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
add ax, 26007 
cmovnle rcx, rsi 
and rbx, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 + rbx] 
cmovp di, ax 
lea eax, qword ptr [rdx + rdi + 33486] 
sets cl 
and rdi, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 + rdi] 
seto al 
adc rbx, rcx 
cmovnbe esi, ecx 
jmp .bb_0.1 
.bb_0.1:
add dil, 91 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rcx] 
cmp eax, 1760574729 
sbb dx, 67 
add eax, -906806938 
or eax, 1908901934 
xor ebx, ecx 
bswap rdx 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], dx 
cmovnl si, cx 
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 + rdi] 
add dil, 102 # instrumentation
setns dil 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdi], 11 
and rdx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 + rdx], ebx 
cmp cx, si 
adc cl, 31 
dec edi 
or bx, 0b1000000000000000 # instrumentation
bsf ax, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
