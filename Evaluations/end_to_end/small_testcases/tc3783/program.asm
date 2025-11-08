.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 69 # instrumentation
cmc  
and rax, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rax] 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
mul eax 
add bl, -50 
and rcx, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdx] 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -53 # instrumentation
sbb rax, 489630947 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], dx 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], bl 
cmovle rcx, rax 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], 120 
movsx edx, dx 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], 126 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
sub al, -10 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
