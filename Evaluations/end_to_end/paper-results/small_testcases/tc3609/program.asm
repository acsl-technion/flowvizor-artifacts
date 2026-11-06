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
add sil, -98 # instrumentation
cmovnz eax, esi 
or dl, sil 
and rax, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rsi] 
and rbx, rax 
add sil, 27 
and rax, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 + rax] 
setns al 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edi 
sub al, -43 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edx 
jmp .bb_0.1 
.bb_0.1:
and cl, -22 
cmovnp ebx, esi 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], rdx 
xchg rdx, rdx 
setl cl 
add rdi, rbx 
not dl 
and rcx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rcx] 
inc rbx 
test rdi, -409959084 
test rax, -333701536 
neg rcx 
bt edx, eax 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rax], rbx 
btc rsi, rcx 
add ax, -17299 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rcx] 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
sub ax, -24037 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], bl 
and rbx, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
