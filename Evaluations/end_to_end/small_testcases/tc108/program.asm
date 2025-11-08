.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdx] 
movsx esi, cx 
dec rdi 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], ecx 
add eax, 1485972310 
cmovs rdx, rdi 
mul al 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], bl 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], bl 
dec cl 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdx], 247 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], 93 
cmovb ecx, edi 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
