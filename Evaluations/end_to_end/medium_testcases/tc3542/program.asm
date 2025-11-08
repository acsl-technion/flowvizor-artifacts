.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -29 # instrumentation
movsx rsi, al 
cmovp edx, ebx 
and rbx, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rbx] 
sbb rbx, -90 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], edi 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor eax, 2147464325 
test sil, -62 
test al, 7 
imul si 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
add dil, -25 # instrumentation
cmovle eax, edx 
or al, -40 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -92 # instrumentation
cmovnp rax, rbx 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], 43 
and rdx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rdx] 
or cx, 0b1000000000000000 # instrumentation
bsr dx, cx 
add dil, 25 # instrumentation
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
imul eax 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -93 # instrumentation
cmovnp esi, edi 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rcx] 
xchg esi, eax 
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 +rsi], rbx 
test rax, -1073196811 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rsi], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
