.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 103 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], dl 
and rbx, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rcx], ecx 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 80 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rsi] 
or dl, 1 # instrumentation
clc  
neg ecx 
movsx ax, bl 
inc al 
and edx, 18 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 193 
and rcx, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
add dil, -90 # instrumentation
cmovno si, si 
and rax, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rax] 
sub rsi, -2 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
