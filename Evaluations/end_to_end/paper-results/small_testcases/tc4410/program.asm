.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt edi, 194 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], 90 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], -57 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], 9440 
and eax, ecx 
sbb sil, dl 
dec rax 
jmp .bb_0.2 
.bb_0.2:
or sil, cl 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], 55 
or rdx, rcx 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], rcx 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], -9 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rbx] 
test bl, sil 
cmovo esi, eax 
bt rdi, 91 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
