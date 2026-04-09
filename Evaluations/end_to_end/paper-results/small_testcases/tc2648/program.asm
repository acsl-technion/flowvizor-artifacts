.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -118 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdi] 
cmovs rax, rdi 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], rdi 
cmovnbe rdx, rcx 
jmp .bb_0.1 
.bb_0.1:
jmp .bb_0.2 
.bb_0.2:
add sil, -36 # instrumentation
cmovb edx, edi 
and bx, di 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], cl 
adc edi, esi 
adc cx, -24 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 64 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], sil 
cmovnb ebx, edi 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], edi 
and rsi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rsi], esi 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
