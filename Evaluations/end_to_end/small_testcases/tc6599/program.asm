.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rdi] 
sub cx, 37 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 72 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rdi] 
setp dil 
sbb esi, 75 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rdx] 
add dil, -88 # instrumentation
cmovs esi, esi 
test al, 37 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], 0 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 4 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], 77 
and rax, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rax] 
cmovnz edi, edx 
clc  
or dil, bl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
and rax, 0b1111111111111 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
