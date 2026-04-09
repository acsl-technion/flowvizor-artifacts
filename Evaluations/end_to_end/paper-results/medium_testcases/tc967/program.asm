.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rbx 
test dil, -86 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], cl 
not al 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], 345496634 
adc dil, -85 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rbx], edi 
add sil, 75 # instrumentation
cmovl ecx, ebx 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rcx 
and esi, 123 
bts edx, edi 
test cl, 56 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], dil 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -70 # instrumentation
cmovno rsi, rbx 
add dl, bl 
xchg rbx, rsi 
sbb edx, edx 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], cl 
setnle bl 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
imul esi, esi, -68 
xor dl, bl 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], eax 
cmovbe esi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
