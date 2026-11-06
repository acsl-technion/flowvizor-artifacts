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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
test ax, -16361 
and rdi, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 + rdi] 
cmp dil, 29 
cmovz edx, ecx 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], cl 
and rcx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rcx] 
inc si 
bswap rsi 
and rsi, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], 29 
bts rdx, rax 
setb cl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 4 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 + rbx] 
imul rdi, rcx, 81 
and rcx, 0b1111111111111 # instrumentation
add sil, 97 # instrumentation
adc bl, bl 
sbb dil, 40 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], 98 
adc ebx, 120 
neg eax 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], eax 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, 33 # instrumentation
cmovo rdx, rsi 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], -117 
neg al 
sub si, -107 
cmovle ax, cx 
setbe bl 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdi] 
cbw  
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rdi] 
xchg ax, ax 
nop  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
