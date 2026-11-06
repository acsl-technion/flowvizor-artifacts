.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc rdi, 209 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], -93 
sub al, bl 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rbx] 
adc ax, -532 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], 117 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], -73 
and rax, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rax] 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor bl, bl 
and rsi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 +rsi], ebx 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], -8 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, eax 
neg cx 
sub rdx, 55 
mov bx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
