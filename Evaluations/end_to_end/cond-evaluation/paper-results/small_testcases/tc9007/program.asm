.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rcx] 
neg rax 
seto al 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], -126 
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 +rcx], edi 
imul rax, rdx, -48 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], dl 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], al 
and rdi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rdi], -89 
xor al, 20 
movzx rdx, al 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], -15 
and rbx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rbx] 
setnl dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
