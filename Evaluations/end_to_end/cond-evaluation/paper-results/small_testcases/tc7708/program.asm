.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add eax, 152907460 
clc  
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rsi 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 23 
add dil, -30 # instrumentation
setno dil 
and rsi, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rsi] 
cmp rdi, rbx 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rsi] 
test ax, 24132 
or edx, ecx 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -3 # instrumentation
movzx ecx, cl 
and rax, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdx] 
setp al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
