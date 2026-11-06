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
cmp eax, -281902865 
not edi 
cmovz rcx, rbx 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], al 
cmovns rdx, rdx 
and rax, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 + rax] 
xor dil, 107 
btc rdi, rdx 
and ax, 24420 
setnz al 
xchg bx, ax 
neg rdx 
xor ebx, eax 
and rdx, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 + rdx] 
add dl, -120 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 + rsi] 
cmovnle di, dx 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rcx] 
xchg rdx, rax 
btr rax, rdi 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, -39 # instrumentation
cmovs bx, di 
cmovl rcx, rax 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], 34 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdx] 
btc rsi, 209 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], dil 
sbb eax, -15 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], -19 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], cl 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 + rax] 
neg dl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
