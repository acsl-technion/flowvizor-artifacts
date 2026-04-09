.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 +rdx], ecx 
add sil, 74 # instrumentation
cmovo edi, edi 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], di 
and rax, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rax] 
test cl, 122 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], 73 
and rdi, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], dx 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdx] 
or al, -85 
sub dil, cl 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rdx] 
sbb dil, bl 
dec cl 
and rax, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
