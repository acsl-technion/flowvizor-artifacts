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
add sil, 12 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rax] 
sets al 
cmovnp edx, ebx 
cmovnle rax, rdx 
lea esi, qword ptr [rdx + rdi] 
neg al 
setno al 
bswap edi 
adc cl, dl 
dec dl 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], dil 
setns bl 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], -1703098717 
cmovp cx, bx 
cmovl si, di 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 + rcx] 
cmovz ecx, eax 
cmovnle eax, ecx 
sbb bl, dl 
test dx, bx 
sbb sil, bl 
and cl, cl 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rsi], 233 
cmovnz dx, ax 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], cx 
cmovnb di, ax 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], eax 
cmovz si, si 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, 68 # instrumentation
cmovle rax, rax 
cmp dl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
