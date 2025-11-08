.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 14 # instrumentation
adc bl, 106 
bts rdi, rdi 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rcx], 91 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
add dil, 107 # instrumentation
cmovle eax, edx 
and rdx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], ecx 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], 115 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], -25112 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -95 # instrumentation
cmovnb rcx, rax 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ecx 
add dil, 77 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rcx] 
xor edi, eax 
cmovl ecx, edi 
test rax, 213354777 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
