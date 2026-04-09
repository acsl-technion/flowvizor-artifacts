.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add eax, 85 
setp dl 
sbb rsi, 12 
adc eax, 1214311717 
and rcx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], ax 
cmovno rbx, rbx 
xor dil, -117 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rax] 
and sil, -116 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], -73 
nop  
btr edi, edi 
add sil, 68 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
