.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rbx] 
add dil, -49 # instrumentation
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bts rdx, rsi 
sbb dil, 103 
add rbx, 127 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdx], 134 
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rax], edi 
or rsi, rdi 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdi] 
setle cl 
cmovs eax, edx 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 177 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rsi], 42 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], rax 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], 1169795791 
and rcx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
