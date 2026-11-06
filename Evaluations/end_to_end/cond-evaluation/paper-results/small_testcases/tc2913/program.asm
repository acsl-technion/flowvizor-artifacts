.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr bx, cx 
cmovnb ecx, ebx 
xor sil, sil 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], edx 
adc al, -111 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], dl 
adc sil, -17 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], -76 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 63 # instrumentation
cmovo edi, ecx 
or dx, 1 # instrumentation
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rdx 
add sil, -114 # instrumentation
adc rax, rcx 
btr ax, 251 
add sil, -59 # instrumentation
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rbx 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], cl 
cmovnp rcx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
