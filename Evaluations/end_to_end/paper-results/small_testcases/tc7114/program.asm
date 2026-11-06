.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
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
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rax 
add dil, 46 # instrumentation
cmovnbe ax, di 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add sil, -2 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdx], 88 
xor di, cx 
xchg esi, eax 
setl al 
sbb bx, bx 
xchg cx, ax 
movzx edx, al 
xor al, -60 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rbx] 
mul bl 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rdi] 
btr esi, 106 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], ebx 
adc eax, ecx 
cmovp rdi, rax 
bswap rdi 
and ax, -27910 
xchg di, ax 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], rdi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and ax, -8494 
btc rax, 45 
xor ax, -29402 
and rbx, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 + rbx] 
test rdx, -1449152214 
setnl bl 
xchg dx, si 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rax] 
setle bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
