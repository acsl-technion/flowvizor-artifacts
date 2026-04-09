.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rsi, -58 
and rax, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rax] 
movsx esi, ax 
cmovnz rdi, rbx 
setle bl 
jnl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -15 # instrumentation
adc eax, 593814205 
adc ax, -12230 
sub di, cx 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rax], edx 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdi] 
bts esi, 10 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rdx 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], bl 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 93 # instrumentation
not cl 
bt edx, 217 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and cx, ax 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
sub cx, -8 
cmovp cx, ax 
and rdi, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], 67 
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rbx], si 
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
and rax, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rax], 8 
sbb eax, 1234887758 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
