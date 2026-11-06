.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cld  
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], -36 
add ax, 2556 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 48 # instrumentation
setns dl 
sbb eax, 936742774 
and rdx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], rdx 
and rax, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
neg rcx 
sbb ax, -32588 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], 94 
xor esi, eax 
movzx rcx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
