.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rax] 
and ax, 31903 
cmovle edx, edx 
sub cx, dx 
movzx edx, al 
xor ax, 10442 
or bx, 0b1000000000000000 # instrumentation
bsr cx, bx 
mov cl, al 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rcx] 
cmp esi, eax 
sbb si, ax 
and rsi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rsi] 
add dil, 109 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rdi] 
cmovno edx, ebx 
cmovo si, dx 
and rcx, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
