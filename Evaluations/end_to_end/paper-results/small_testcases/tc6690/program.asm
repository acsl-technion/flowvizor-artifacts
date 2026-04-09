.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr rax, 81 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], -65 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], 41 
setnb dl 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rdi] 
test rax, 686122794 
and rbx, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
xor dil, 113 
and rdx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], si 
cmovl rcx, rcx 
cmovns rsi, rdi 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], eax 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, edi 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
