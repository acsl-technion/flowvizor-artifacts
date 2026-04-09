.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], -37 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], -13 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], -67 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdi], 140 
and rax, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rax] 
inc dl 
and rdi, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
add dil, -96 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rax 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], ax 
adc dl, bl 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
imul rbx 
xor ax, 3500 
and rsi, -67 
and rbx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 +rbx], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
