.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ax, -32607 
bt di, 76 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rbx], 89 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], dl 
movzx edi, dil 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], cl 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -15 # instrumentation
sets al 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rcx], edx 
imul sil 
and rsi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rsi], -85 
and rax, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rbx] 
xor cl, -9 
sbb eax, 553943573 
test sil, -28 
and rax, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
