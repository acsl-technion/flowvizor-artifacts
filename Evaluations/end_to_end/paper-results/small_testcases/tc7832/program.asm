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
add sil, -61 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdx] 
cmovnle si, cx 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 + rsi] 
neg dl 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rdx 
movsx edi, al 
mul edx 
add sil, -8 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 + rax] 
test bl, cl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, 92 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], -38 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rbx] 
setl dil 
xchg cx, ax 
sub eax, 127 
movsx rcx, bx 
and rbx, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 + rbx] 
setbe bl 
and dil, 113 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], 27 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rbx], dil 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rax] 
mov bl, -23 
setns al 
cmovns rdi, rdx 
cmovno rdi, rsi 
cmovs di, ax 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], esi 
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdi] 
add ax, -7562 
and rcx, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
