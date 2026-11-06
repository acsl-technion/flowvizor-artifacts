.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 84 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], -66 
sub al, cl 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 +rdi], ax 
neg dx 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
test rcx, rbx 
and rsi, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rsi] 
jp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -72 # instrumentation
xchg ax, si 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], -17 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], ax 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], edi 
sub ax, di 
adc rax, 1 
mov rbx, rbx 
jmp .bb_0.3 
.bb_0.3:
or rbx, rsi 
setnbe bl 
btr rax, rdi 
cmovbe rcx, rsi 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -22 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], -75 
and rax, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rax] 
imul eax, esi 
and cl, cl 
cmovb rbx, rdi 
cmovb rdi, rbx 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
or si, 0b1000000000000000 # instrumentation
bsf ax, si 
or ax, -3097 
adc ax, -22630 
and rsi, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rsi] 
cmovb eax, esi 
cmovz si, bx 
and rax, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
