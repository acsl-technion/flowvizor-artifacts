.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 102 # instrumentation
cmovb esi, eax 
not dx 
sub dil, 115 
and rsi, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rsi] 
adc bl, 116 
cmp rdx, rdx 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], esi 
jmp .bb_0.1 
.bb_0.1:
xchg rbx, rax 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], 121 
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rcx] 
sbb cl, sil 
cdq  
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdx], 5 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], 91 
and rax, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rax] 
xor rax, 1532995421 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
