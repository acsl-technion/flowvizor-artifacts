.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cld  
or bl, dl 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf edx, esi 
add sil, 34 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], -22 
bt edx, 131 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add sil, -2 # instrumentation
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -108 # instrumentation
cmovnz si, si 
cmovz rbx, rax 
or edi, -105 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
jmp .bb_0.3 
.bb_0.3:
bt ebx, ecx 
movsx dx, dl 
movsx dx, cl 
cmovnb bx, si 
inc sil 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], 84 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
