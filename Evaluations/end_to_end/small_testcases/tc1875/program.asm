.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rax], 161 
dec dx 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], 105 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
adc ebx, -116 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], esi 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
cmp rsi, -115 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], sil 
sbb rax, -206352601 
and rax, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rcx] 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -43 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rsi] 
clc  
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 +rax] 
nop  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
