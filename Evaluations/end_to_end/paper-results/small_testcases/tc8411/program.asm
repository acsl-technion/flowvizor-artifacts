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
add dil, 44 # instrumentation
cmovl si, cx 
and rbx, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 + rbx] 
bts di, dx 
add dil, 12 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 + rdx] 
or ax, 0b1000000000000000 # instrumentation
bsf bx, ax 
add dil, 60 # instrumentation
setns al 
movzx rdi, dil 
sbb rax, rdx 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], dil 
and rsi, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 + rsi] 
cmovle rdi, rbx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
btr esi, 97 
add dil, 35 # instrumentation
setno bl 
and rdi, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], bl 
setbe al 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rdx] 
sbb di, cx 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], -82 
jmp .bb_0.2 
.bb_0.2:
add sil, 88 # instrumentation
adc al, -66 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rdi 
movzx rbx, al 
add dl, bl 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rax], esi 
cmovnl dx, cx 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], dl 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], eax 
test ebx, ebx 
add eax, 161958680 
or edx, -32 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
