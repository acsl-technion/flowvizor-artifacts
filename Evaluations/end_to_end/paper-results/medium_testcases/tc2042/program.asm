.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rax, 1993709875 
add ax, -9937 
not dl 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], cx 
cmovb rsi, rcx 
and rdi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], 125 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], dx 
adc rax, 1440747666 
jmp .bb_0.1 
.bb_0.1:
clc  
and di, -81 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], dl 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rdx], -92 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], rdi 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rcx] 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
mul dl 
cmp eax, -2116883930 
seto bl 
cmovle eax, edi 
bts rax, 162 
sbb al, 47 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
