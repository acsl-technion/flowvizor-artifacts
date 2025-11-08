.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg dl 
or eax, 1243492147 
and rdx, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rdx] 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rcx] 
xor rcx, rbx 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 150 
imul si, ax, -26 
add dil, 59 # instrumentation
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], rsi 
adc al, bl 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], -56 
nop  
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rsi] 
stc  
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 17 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rcx] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ecx 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
