.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rcx 
add sil, -114 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rax] 
cmovl ecx, edi 
and rax, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], rdx 
sbb al, -126 
adc edi, ecx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
dec dx 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 40 # instrumentation
lahf  
or dl, 1 # instrumentation
and rbx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rbx], -102 
add dil, -84 # instrumentation
setz cl 
test dx, dx 
or eax, -1216681372 
and rdx, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
