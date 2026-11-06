.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
cmovs si, cx 
and rax, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rbx] 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -79 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], rdi 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
movzx dx, al 
adc cl, al 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], dl 
and rcx, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rcx] 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rsi] 
sub eax, -92 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rax] 
cmovp bx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
