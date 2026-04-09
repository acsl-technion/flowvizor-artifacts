.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 45 # instrumentation
movzx edi, cl 
sbb dl, bl 
movsx edi, bl 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], 47 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], ebx 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub rax, 961867931 
imul rsi, rcx, -84 
add sil, -46 # instrumentation
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -100 
cmovnle dx, dx 
movsx bx, bl 
and rcx, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rcx] 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
btr ebx, 47 
add sil, -64 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
clc  
and rsi, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
