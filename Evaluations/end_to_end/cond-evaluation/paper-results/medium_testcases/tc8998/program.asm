.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
imul ax, ax, 82 
not rax 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -35 # instrumentation
cmovl rbx, rdi 
btc dx, 22 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], bl 
xor edi, 117 
cmovle si, dx 
and rdx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 +rdx], cx 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 90 # instrumentation
cmovnle rbx, rsi 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], -74 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], ecx 
or rcx, 73 
cmp di, bx 
and rdi, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rdi] 
xor dx, -23 
sub dl, cl 
movsx eax, cl 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
cdq  
jmp .bb_0.4 
.bb_0.4:
and ebx, eax 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdx] 
sub al, -62 
neg cx 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
