.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx eax, cl 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], cl 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
adc bl, sil 
bts di, dx 
add sil, -20 # instrumentation
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
std  
mul rdi 
test eax, 109595792 
bts edx, eax 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], cl 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rdx 
add sil, 71 # instrumentation
cmovl rdx, rdx 
imul di, dx 
add sil, -116 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rcx] 
add eax, 966769104 
movsx rcx, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
