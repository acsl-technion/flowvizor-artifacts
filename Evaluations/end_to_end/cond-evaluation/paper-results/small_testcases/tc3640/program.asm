.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -45 # instrumentation
cwd  
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], -113 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
neg dl 
bt edi, edx 
add dil, 49 # instrumentation
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 49 # instrumentation
cmovz eax, ecx 
sub esi, 33 
jmp .bb_0.2 
.bb_0.2:
movzx esi, bl 
and dl, 4 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], 53 
sbb ax, si 
sbb dil, al 
cmovnbe edi, eax 
setnp al 
and rdx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rdx] 
xor di, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
