.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 20 # instrumentation
sbb sil, -67 
and rax, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
add dil, -67 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], rdi 
add dil, 19 
stc  
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], -124 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], 1174 
not bx 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], -117 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 89 # instrumentation
cmovnz rbx, rbx 
sub si, -32 
or bx, di 
and rdx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 +rdx], dx 
and rdi, 8 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
