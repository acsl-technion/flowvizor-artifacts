.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], 31 
cwde  
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf edi, edi 
or esi, -90 
not bl 
cmovs di, cx 
and rbx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 +rbx], di 
jmp .bb_0.1 
.bb_0.1:
bts ebx, ebx 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], -27 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], rdx 
xor rbx, rdi 
xor eax, edx 
cmovnz rax, rcx 
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rdx] 
imul ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
