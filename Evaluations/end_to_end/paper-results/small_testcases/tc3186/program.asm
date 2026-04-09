.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 89 # instrumentation
cmovp edx, ebx 
cmovns rax, rdi 
cmovnle ecx, edx 
or si, 0b1000000000000000 # instrumentation
bsr dx, si 
add sil, 25 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rbx] 
imul edi 
add dil, 31 # instrumentation
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -36 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], dl 
and rsi, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rsi] 
sub bl, bl 
sub rcx, rbx 
and rsi, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rsi] 
sets cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
