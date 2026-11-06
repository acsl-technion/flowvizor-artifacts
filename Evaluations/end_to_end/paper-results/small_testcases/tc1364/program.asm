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
cmp eax, 991068027 
cmovnp rsi, rdx 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdi], 35 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], rdx 
sub al, 8 
and rbx, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 + rbx] 
xor al, bl 
or dl, 1 # instrumentation
add dil, -82 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 + rbx] 
seto bl 
or rsi, rcx 
and rax, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 + rbx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, -124 # instrumentation
movsx si, bl 
sbb al, cl 
and rdx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 + rdx] 
movzx edx, dx 
cmovl ecx, edx 
setb cl 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdi] 
not edx 
and rsi, 0b1111111111111 # instrumentation
or dx, word ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rax], esi 
setle bl 
mul cx 
add sil, 118 # instrumentation
cmovnp si, si 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], al 
sbb bl, bl 
and rax, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdx] 
imul dx 
and rcx, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
