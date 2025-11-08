.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -85 # instrumentation
cmovle dx, bx 
and rcx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 229 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], -24 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], -102 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], -100 
cmovle di, dx 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], edx 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -81 # instrumentation
cmovb cx, si 
setnp dl 
sbb ecx, 124 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul bl 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], 78 
xchg sil, sil 
adc rax, 1072526036 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], 45 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
