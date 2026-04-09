.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rdi] 
add sil, -95 # instrumentation
sbb edx, -28 
setnbe al 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], 25 
seto al 
add rdi, 84 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], -111 
jmp .bb_0.1 
.bb_0.1:
or bx, ax 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], 47 
and rsi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rsi] 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub eax, -1378094331 
and rcx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 +rcx], edi 
and rdi, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], 114 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], -65 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
