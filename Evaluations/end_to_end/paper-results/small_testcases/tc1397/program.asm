.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rsi] 
btc edi, eax 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rsi] 
or bl, 102 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], di 
or ax, -30848 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rsi] 
add sil, -55 # instrumentation
cmovnle rax, rdi 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], 81 
and rdx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 +rdx], si 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rcx] 
imul ecx, ecx, 41 
and rdx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 +rdx], ecx 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rax 
cmovle dx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
