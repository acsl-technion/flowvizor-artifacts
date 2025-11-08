.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], -110 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], edx 
setp dl 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], rcx 
adc ax, -10941 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], rbx 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdi] 
or ecx, edi 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -16 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rax] 
imul dil 
seto dl 
adc cx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
