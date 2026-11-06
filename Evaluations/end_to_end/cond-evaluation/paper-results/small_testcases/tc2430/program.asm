.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rsi 
sub eax, -738417415 
and rbx, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rbx] 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 40 # instrumentation
not ecx 
sbb dl, dl 
jmp .bb_0.2 
.bb_0.2:
mov edi, ecx 
sub cl, -126 
and rbx, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rbx] 
adc bx, dx 
btr ebx, ebx 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], -24 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rdx] 
and ecx, edx 
and rbx, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
