.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 0 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rbx 
and rcx, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], edi 
and rcx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rcx] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 61 # instrumentation
cmovle bx, si 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rsi] 
and rbx, rcx 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdi], 133 
imul rbx, rdx, 113 
and rdx, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rdx] 
bts rdi, rdx 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
xor ebx, 109 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
