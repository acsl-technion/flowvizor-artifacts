.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add al, -111 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], -108 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mul dl 
sbb ax, 21551 
and rbx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], 116 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -99 # instrumentation
setns dil 
and rdi, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rdi] 
sub rsi, -117 
sub bl, -36 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rdx 
adc di, cx 
clc  
add edi, ecx 
cdq  
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], cx 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -124 # instrumentation
adc sil, 45 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], -128 
cmp sil, -19 
cmp dil, 9 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], 15 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 +rax], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
