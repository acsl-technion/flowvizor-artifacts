.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 49 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rbx] 
movzx si, bl 
lea rsi, qword ptr [rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rdx] 
add eax, 1486946666 
and rax, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rax] 
adc dil, 67 
and rax, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
add dil, -1 # instrumentation
bswap rdx 
and rcx, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rsi] 
sbb ax, -31580 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], -109 
and rcx, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rcx] 
movsx edi, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
