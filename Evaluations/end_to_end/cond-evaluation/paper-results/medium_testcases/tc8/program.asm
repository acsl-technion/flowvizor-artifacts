.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -67 # instrumentation
cmovnle esi, edx 
and rsi, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rsi] 
imul rdi 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rax], dx 
neg edx 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rbx] 
mov dl, 68 
setp cl 
cmovnl di, cx 
setnz al 
cmp cx, -70 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add al, 15 
xchg cl, cl 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rax] 
cmovb ebx, ebx 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -21 # instrumentation
xchg rcx, rax 
cmovs edx, ebx 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], ax 
cmp si, -44 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], -128 
cmovnl rcx, rdx 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rsi 
or ax, 742 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
