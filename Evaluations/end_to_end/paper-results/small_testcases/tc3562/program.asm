.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and edx, edx 
movzx ebx, cl 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rbx] 
setp al 
and rdi, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rdi] 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -95 # instrumentation
adc si, si 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
mul dl 
mov esi, edi 
test edi, -1516635611 
movzx rdx, cx 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 +rdx] 
add sil, -36 # instrumentation
cmovp esi, edx 
mov dl, cl 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], 14 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
