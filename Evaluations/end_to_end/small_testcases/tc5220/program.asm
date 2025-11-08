.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rbx, rsi 
adc bl, dl 
adc ax, -21552 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdi], 11 
bswap ecx 
movzx rcx, bl 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add eax, -1153306420 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], sil 
cmp bl, dil 
not dl 
clc  
and rcx, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], eax 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rcx], 93 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rax], 226 
sbb al, 103 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
