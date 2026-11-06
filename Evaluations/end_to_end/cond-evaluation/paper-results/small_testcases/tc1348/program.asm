.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor dx, -11 
cmovno rax, rsi 
cdq  
cld  
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], -77 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], -114 
jmp .bb_0.1 
.bb_0.1:
add dil, -27 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], -93 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 +rsi], ecx 
and rax, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], rdi 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], 117 
sbb bl, -57 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], 100 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], 82 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
