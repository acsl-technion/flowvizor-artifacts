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
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdi], 19 
add sil, -124 # instrumentation
jnl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -57 # instrumentation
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
and rsi, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rbx], 108 
inc si 
clc  
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -84 # instrumentation
xchg si, ax 
not cl 
cmc  
imul bx, bx 
add dil, 80 # instrumentation
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and cx, ax 
cmovp esi, ebx 
cmp eax, -887555315 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -6 # instrumentation
cmovp cx, ax 
and rdi, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], 67 
jnbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rax], 8 
sub di, 12 
adc rax, 1763097896 
jmp .bb_0.6 
.bb_0.6:
sub cx, -8 
cmovle rsi, rsi 
and rdx, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rsi], edi 
xor eax, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
