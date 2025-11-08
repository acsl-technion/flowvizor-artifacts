.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 27 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], rcx 
and rcx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rcx] 
btc rdi, 202 
add sil, -9 # instrumentation
seto sil 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor ecx, edx 
sbb rax, 275055776 
and rdx, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rdx] 
bts rdx, rcx 
add sil, 25 # instrumentation
cmovp ebx, eax 
cwde  
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
not si 
bt rdi, rbx 
add sil, 26 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
add dil, -10 # instrumentation
cmovz esi, edi 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], ebx 
cmovbe bx, ax 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -49 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rcx] 
adc al, 123 
setns cl 
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rcx] 
cmovnle ecx, esi 
btc rdx, 194 
xor dx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
