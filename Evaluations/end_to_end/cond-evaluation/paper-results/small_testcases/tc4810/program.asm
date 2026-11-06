.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 1 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], -9 
and rbx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rbx] 
btr ecx, 132 
and rax, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], -34 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], -25 
adc dl, 77 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdx], 109 
movzx rsi, cx 
and rcx, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
cdq  
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], al 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 167 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], -47 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
