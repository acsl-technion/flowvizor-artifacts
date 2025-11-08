.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], rdx 
and rdx, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rdx] 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 48 # instrumentation
cmovbe edx, edi 
and rax, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rax] 
sub bx, cx 
and rsi, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rsi] 
sbb edx, 125 
and rdx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rdx], bx 
and ax, dx 
and rbx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rbx], 5 
add dil, -43 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rcx] 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
movzx di, cl 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], dx 
and rbx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rbx] 
adc ecx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
