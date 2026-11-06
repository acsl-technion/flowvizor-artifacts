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
add dil, -128 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 + rsi] 
adc si, si 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rax], cx 
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], al 
adc bl, sil 
cmovnp cx, di 
cmovl ecx, edx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], ecx 
and esi, ecx 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rcx], 110 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ecx 
jmp .bb_0.1 
.bb_0.1:
cmp ebx, ebx 
and rcx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rcx], -118 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], 73 
xchg rcx, rax 
mul bl 
and rsi, rbx 
btc rax, 176 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, -63 # instrumentation
xchg rsi, rax 
mov rbx, rax 
cmovbe dx, ax 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], di 
not cx 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rcx] 
add dil, -25 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rax] 
xor rax, -266319311 
sbb cx, bx 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, ebx 
cmovz bx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
