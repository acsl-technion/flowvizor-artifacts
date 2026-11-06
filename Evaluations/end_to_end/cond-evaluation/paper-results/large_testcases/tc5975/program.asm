.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -51 # instrumentation
cmovo ax, bx 
dec esi 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
bt rax, 100 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], -77 
sub al, 29 
cmovle si, dx 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rax], 104 
cmp rax, 1692672045 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 +rbx], cx 
xchg rcx, rax 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
test ecx, 1438658842 
jrcxz .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rsi] 
add sil, 121 # instrumentation
not dil 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 77 # instrumentation
cmovnz rax, rsi 
cmovbe cx, dx 
cmovb dx, cx 
cmovnle cx, dx 
adc rdi, rdx 
cmovno rbx, rdx 
add al, -64 
setns dl 
or cx, 0b1000000000000000 # instrumentation
bsr dx, cx 
and rdx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rdx] 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 14 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], 64 
mov rbx, rsi 
and rdi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 +rdi], rsi 
add rdi, rsi 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor al, 58 
setnl bl 
xchg al, dl 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 30 # instrumentation
setno dl 
cmovl ebx, edi 
cmp ax, -4564 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
