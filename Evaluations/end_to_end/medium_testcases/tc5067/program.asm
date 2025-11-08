.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 102 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rbx] 
xor rax, 1887536629 
cdq  
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], 125 
add bx, -36 
cmovnb rsi, rdx 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 161 
add sil, 66 # instrumentation
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or rax, -25 
and rcx, 0b1111111111111 # instrumentation
add dil, 53 # instrumentation
mov rdx, rcx 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
or dil, 108 
and rbx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rbx] 
adc eax, edx 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], ax 
sbb eax, -500577881 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 86 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], -1539812349 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], al 
xchg edi, esi 
cmovz rdi, rax 
adc al, -76 
and rbx, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], cl 
and rbx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
