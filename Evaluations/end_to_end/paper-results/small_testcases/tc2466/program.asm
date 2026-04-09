.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 86 # instrumentation
seto cl 
setbe al 
dec ecx 
cmovb rax, rsi 
sub bx, si 
and rcx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rcx] 
setno bl 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rbx] 
adc al, 75 
xor eax, 100666666 
cmovbe esi, edx 
jmp .bb_0.2 
.bb_0.2:
add sil, -88 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], -108 
and rbx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
