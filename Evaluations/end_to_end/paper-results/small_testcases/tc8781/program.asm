.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], 78 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], dx 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rax] 
sub cx, cx 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
add dil, 84 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rdi] 
cmovnp ebx, esi 
or dl, 1 # instrumentation
add sil, 11 # instrumentation
adc rax, -1492632182 
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 +rcx], di 
add dil, -57 # instrumentation
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], edi 
cmovbe edx, eax 
cmovl si, di 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 +rax], 212 
sbb dil, dil 
or rbx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
