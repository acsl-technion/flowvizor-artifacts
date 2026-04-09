.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 98 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], bl 
cmovo rdx, rax 
and rdi, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], -95 
cmovs dx, dx 
test dl, 75 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], rdx 
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rsi] 
setnp dl 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
btr ecx, ebx 
add sil, -56 # instrumentation
cmovle di, cx 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], sil 
and rsi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rsi] 
add dil, 20 # instrumentation
setnle cl 
adc rax, -1385663793 
and rax, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
