.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul si 
movzx rcx, bx 
adc rcx, rdx 
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
add rax, -15596331 
imul rax, rcx, -14 
test eax, -1390212172 
sub dil, bl 
jmp .bb_0.2 
.bb_0.2:
movzx si, sil 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], rsi 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
test cx, ax 
bt edi, ebx 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], 91 
mul ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
