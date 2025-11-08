.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -86 # instrumentation
movsx rsi, di 
sbb edx, ecx 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], rdi 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], 47 
and rax, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rax], 62 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], rdx 
cmovnle ecx, edi 
test si, 3462 
mov rax, rdi 
xor rcx, 127 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rbx] 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor cl, -31 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], esi 
test cl, bl 
movsx esi, ax 
cmp rdx, rdx 
cmovnbe bx, si 
movsx dx, cl 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], -24 
sub al, -36 
bt rdi, rsi 
btc rsi, 236 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
