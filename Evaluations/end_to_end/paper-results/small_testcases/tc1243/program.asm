.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rbx], 30 
add dil, 16 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rdi] 
clc  
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], dl 
mov dl, bl 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], rsi 
cmovl rcx, rcx 
setnb dl 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], rsi 
mov rdi, -6870515779313775386 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
test al, 116 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], -92 
cmovns esi, edx 
cmovnb bx, bx 
and rdx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
