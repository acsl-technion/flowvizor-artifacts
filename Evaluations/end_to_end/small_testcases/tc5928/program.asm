.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 125 # instrumentation
cmovnle edi, ebx 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], edx 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr esi, eax 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], 109 
test si, -13644 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], esi 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], si 
and rcx, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rcx] 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], si 
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rax] 
xchg esi, edi 
and rsi, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], 114 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
