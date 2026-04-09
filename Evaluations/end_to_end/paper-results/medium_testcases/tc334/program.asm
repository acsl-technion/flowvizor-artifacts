.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub si, 115 
cmovs rdx, rdx 
xor si, cx 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], 2077506573 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], 0 
xchg rdx, rax 
bswap ecx 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 +rsi], edi 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], 6 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
cmp ebx, 6 
and rsi, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rsi] 
imul di 
adc sil, 30 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul cx, cx 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], -40 
cmovb ecx, ecx 
cmp dil, 16 
cmp ecx, 94 
not ax 
jmp .bb_0.4 
.bb_0.4:
add sil, -70 # instrumentation
adc eax, 2003551363 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], -110 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], bl 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rbx], 74 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
