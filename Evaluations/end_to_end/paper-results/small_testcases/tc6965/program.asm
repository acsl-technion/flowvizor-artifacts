.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 56 # instrumentation
sbb rbx, rsi 
setb al 
imul rsi, rax, -1 
and rbx, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rbx] 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -59 # instrumentation
cmovs rcx, rbx 
cmovnle edx, eax 
and rax, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rax] 
btc rdi, 83 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ecx 
and dil, 105 
cbw  
cmovno ebx, eax 
xchg esi, ecx 
and rcx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rcx] 
or rdx, -36 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
