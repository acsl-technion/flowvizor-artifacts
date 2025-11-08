.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], 60 
btr rdi, rsi 
and rcx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rcx], -102 
and edi, eax 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], -2 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], 118 
cmovp edi, edi 
jmp .bb_0.1 
.bb_0.1:
cmp rdi, rdi 
bswap rax 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], 76 
or dx, 0b1000000000000000 # instrumentation
bsf di, dx 
movsx cx, sil 
cmp eax, -983527759 
and rdi, 0b1111111111111 # instrumentation
inc rax 
neg si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
