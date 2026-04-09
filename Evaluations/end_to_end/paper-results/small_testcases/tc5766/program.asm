.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or cl, cl 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rcx] 
or dil, al 
adc rdx, rbx 
imul ebx, ebx, 2 
jmp .bb_0.1 
.bb_0.1:
add dil, 108 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
sbb ecx, 28 
setle cl 
and rax, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rax] 
add rax, 229879687 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], -114 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rax] 
add sil, -64 # instrumentation
setl bl 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], 9 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], -35 
imul cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
