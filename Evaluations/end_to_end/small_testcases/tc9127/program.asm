.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -126 # instrumentation
setp cl 
and dl, -66 
and rdi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rdi], edx 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], 68 
setnp sil 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], rax 
add rsi, rcx 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -69 # instrumentation
sbb dil, -19 
and esi, 119 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], 70 
cmp al, -106 
or rax, 1937857859 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
