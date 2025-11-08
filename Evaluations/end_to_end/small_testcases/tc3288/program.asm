.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub ecx, edi 
cmp dx, -41 
and rsi, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rsi] 
and ax, -52 
and rsi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], sil 
and rdi, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rdi] 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 54 # instrumentation
cmovl cx, cx 
and rax, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rax], edx 
sub dil, 69 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], 1 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp rbx, rbx 
and rdx, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
btc ebx, edx 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
