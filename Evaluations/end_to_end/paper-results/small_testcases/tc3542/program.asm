.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -119 # instrumentation
cmovnp ecx, esi 
test sil, -62 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], 465301169 
movsx rsi, al 
cmovp edx, ebx 
and rbx, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rbx] 
sbb rbx, -90 
imul si 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rdx 
inc bl 
cmovnp rax, rbx 
and rdx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], 43 
and rdx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rdx] 
xchg esi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
