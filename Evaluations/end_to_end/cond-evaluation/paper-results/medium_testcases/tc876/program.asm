.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -83 # instrumentation
cmovno rdi, rcx 
xchg al, bl 
adc eax, eax 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
sbb dil, -26 
cmovnle di, dx 
or dx, 0b1000000000000000 # instrumentation
bsr di, dx 
add sil, 81 # instrumentation
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor ecx, ecx 
bt rsi, 4 
cmp rax, -782616227 
cmovnl eax, eax 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], edx 
and dil, cl 
mul edi 
and rdx, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rdx] 
mov rsi, rax 
not edx 
adc esi, 107 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
mul bx 
add sil, -76 # instrumentation
bts rcx, 92 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
mul bx 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], 116 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
