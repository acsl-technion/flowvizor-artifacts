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
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 + rdx] 
cmovz eax, ecx 
xor cl, bl 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], -134034079 
and rcx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 + rcx] 
cmovnl ax, ax 
sbb rdi, -75 
setns cl 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rcx] 
add dil, 121 # instrumentation
cmovnz rdi, rdx 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], al 
not rdi 
and rsi, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 + rsi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, -2 # instrumentation
and rdx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 + rdx], rcx 
cmovnbe rcx, rdi 
test rdi, rsi 
xchg cx, ax 
movsx ax, cl 
cmovz rcx, rdi 
or dil, 22 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], edx 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 + rdi] 
add sil, -93 # instrumentation
cmovle si, cx 
cmovp rax, rdx 
adc di, -33 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], dl 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdx] 
cmovb ebx, esi 
and rsi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rsi] 
bts ebx, 49 
xor ax, 28041 
and rsi, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
