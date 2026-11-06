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
and rdx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 + rdx] 
xor edi, ecx 
and rdx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rdx] 
setnb cl 
clc  
test sil, 47 
setnz sil 
cmp rax, -225715596 
cmovnp edi, esi 
movzx edi, bx 
dec bl 
xor ax, 28541 
btr ax, cx 
sub si, 36 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
sub rsi, rbx 
adc sil, -119 
cmp rbx, rdi 
sets cl 
sbb rbx, rsi 
movzx ax, sil 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, 0 # instrumentation
mov edx, esi 
cmovle si, bx 
and rbx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rdx], -47 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], 40 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rsi] 
setnbe bl 
add sil, 66 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 + rsi] 
cmp di, dx 
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rcx] 
cmovns rcx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
