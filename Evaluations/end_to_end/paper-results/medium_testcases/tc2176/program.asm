.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, -807279215 
imul rdx 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], 119 
or dx, 1 # instrumentation
add dil, 26 # instrumentation
cmovnp si, dx 
and rax, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 +rbx], rdi 
and rax, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rbx] 
xor eax, 335896476 
sub rax, -104 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rdx] 
add dil, 10 # instrumentation
cmovnz rsi, rdx 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 90 # instrumentation
cmovs esi, ecx 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
mul edx 
inc rbx 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 113 # instrumentation
btc rdx, 19 
xchg rcx, rax 
setz dl 
adc rdi, rax 
imul rdx, rbx, -102 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
