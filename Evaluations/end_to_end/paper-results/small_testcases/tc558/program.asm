.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -26 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], rsi 
sbb rdi, -52 
cmovle ebx, esi 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], edx 
imul edi, ebx 
cld  
add eax, 3079339 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], -107 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor eax, -1158434841 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], -107 
setno al 
and rsi, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdx] 
movzx rdx, ax 
test rax, 459972859 
not rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
