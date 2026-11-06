.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rsi] 
cmp ax, -20262 
and rcx, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rcx] 
cmovl rdx, rbx 
and rbx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 +rbx], edx 
add dil, -91 # instrumentation
cmovs di, cx 
adc sil, dil 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 122 # instrumentation
adc eax, esi 
imul bx 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], 63 
cmp sil, 102 
jmp .bb_0.2 
.bb_0.2:
and eax, 1871305803 
mul cl 
or al, 63 
and rcx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rcx] 
adc rcx, rbx 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and edx, ecx 
setnl cl 
and rax, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rax] 
adc rdi, -10 
sub al, -46 
or eax, 1311775529 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 +rsi], rsi 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
