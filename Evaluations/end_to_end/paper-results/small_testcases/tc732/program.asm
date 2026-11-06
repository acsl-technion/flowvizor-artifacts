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
bt rax, rcx 
adc si, di 
and rdi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdi] 
xchg rsi, rax 
mov rbx, rcx 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], 5 
adc rcx, rdx 
adc cl, dl 
or dx, 1 # instrumentation
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], 73 
cmovp bx, dx 
cmovbe ecx, edi 
cmovnle si, cx 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], edx 
imul rax 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rdi] 
cmovnb ebx, ecx 
and rdi, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 + rdi] 
adc eax, ecx 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 + rax], ebx 
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 + rbx], cx 
add sil, -54 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 + rdi] 
setbe cl 
imul cl 
and rdi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rdi] 
bt di, 119 
and dx, dx 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], -14 
cmp sil, -20 
setnp bl 
cmovb rdi, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
