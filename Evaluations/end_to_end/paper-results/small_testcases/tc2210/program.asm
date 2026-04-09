.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 9 
sbb al, bl 
btr rax, rsi 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], di 
btr rsi, 102 
add sil, 7 # instrumentation
cmovs rdi, rcx 
or edx, 77 
jmp .bb_0.1 
.bb_0.1:
add dil, 103 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rsi] 
movzx edi, cl 
and rsi, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], edx 
setl al 
adc esi, ebx 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
