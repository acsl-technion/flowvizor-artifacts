.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -84 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], 107 
test dx, cx 
sbb si, -9 
sub ecx, ecx 
cmovnbe rax, rdx 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -55 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rdx] 
sbb cx, -46 
and rdx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rdx] 
movsx ecx, ax 
and rax, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rcx] 
imul cx, si, 80 
nop  
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], 49 
and rdx, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rdx] 
movzx ecx, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
