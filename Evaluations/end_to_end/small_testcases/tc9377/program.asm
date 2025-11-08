.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -46 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], al 
test ax, 15493 
and rdi, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 +rdi], dx 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
add dil, -57 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], cx 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
or al, 108 
and rbx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rbx] 
cmovno rsi, rbx 
not bl 
xor al, 46 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 5 # instrumentation
clc  
cmovle rsi, rcx 
cmovp rcx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
