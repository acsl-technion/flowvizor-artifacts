.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 76 # instrumentation
cmovns si, bx 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], al 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdx], 112 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
btr di, dx 
add dil, -46 # instrumentation
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
inc si 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], -92 
inc di 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
xchg si, ax 
imul edx, ecx 
imul di 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -119 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rdi] 
cmovns si, si 
xor edi, edx 
and rsi, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
