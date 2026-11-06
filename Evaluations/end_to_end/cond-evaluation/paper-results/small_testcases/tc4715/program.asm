.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rbx 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], cl 
sub bl, -91 
jmp .bb_0.1 
.bb_0.1:
add rdx, rax 
and rdi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdi] 
setle cl 
imul rcx, rdi 
and rax, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rdi] 
cmovno edx, eax 
cmovnb rax, rbx 
and rsi, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rax] 
cmovs ecx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
