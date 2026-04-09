.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -9 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rdi] 
stc  
or ebx, -113 
add edi, -122 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], al 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
test esi, eax 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], 12902 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], dx 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
or rbx, rsi 
and rsi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rsi] 
sbb dil, -15 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], rdx 
or ax, 29670 
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
