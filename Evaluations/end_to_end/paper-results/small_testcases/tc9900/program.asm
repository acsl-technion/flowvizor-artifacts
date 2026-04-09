.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 108 # instrumentation
cmovbe rax, rcx 
sub al, 120 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], ax 
and rsi, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rsi] 
xchg ebx, eax 
or esi, 19 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], 64 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], -107 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], -60 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], ebx 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], 74 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
add dil, 121 # instrumentation
xchg ebx, eax 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
