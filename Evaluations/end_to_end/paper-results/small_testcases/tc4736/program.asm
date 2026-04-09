.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp bx, bx 
sbb al, bl 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], al 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], bx 
cmovl cx, dx 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], 70 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], -36 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, ebx 
add sil, -112 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rsi] 
cmovnp ecx, edi 
and rdx, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rdx] 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
btc ebx, 246 
and rax, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rsi 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
add dil, -79 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
