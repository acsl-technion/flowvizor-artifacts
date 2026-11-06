.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], 85 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -81 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rbx] 
cmp rdi, rax 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], -24 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 33 # instrumentation
setnle dl 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], al 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], 120 
and rsi, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rax] 
bswap edi 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rbx 
and rax, 0b1111111111111 # instrumentation
std  
and rdx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], dil 
setbe bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
