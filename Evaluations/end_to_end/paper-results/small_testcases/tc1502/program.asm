.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], edx 
and rdx, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rdx] 
or rbx, 99 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 6 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edi 
add sil, 60 # instrumentation
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 +rdx], bx 
bt si, cx 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], cx 
and rdi, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
cmp di, bx 
sbb al, 31 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], -119 
cld  
adc esi, -97 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
