.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -50 # instrumentation
adc al, -34 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdx], 22 
imul dil 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], bl 
and rdi, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], ebx 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 106 
add dil, -67 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rbx] 
mul bx 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 122 # instrumentation
adc dl, cl 
setbe al 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], -71 
cmovb edx, edi 
add eax, 1689022249 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
