.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rsi] 
cmovz rdx, rdx 
sbb edx, ecx 
sub rcx, rcx 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor dl, bl 
adc eax, 1675696753 
jmp .bb_0.2 
.bb_0.2:
add dil, 63 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rax] 
test rax, -2144060891 
setnl cl 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], ebx 
sub ebx, 8 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], -108 
sub rax, 57 
cmovle ecx, ebx 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], rax 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 24 # instrumentation
adc sil, -58 
adc dil, 106 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
imul rbx, rdx, 42 
and rax, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rax] 
setnz bl 
mov rdx, rcx 
and rsi, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
