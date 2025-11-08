.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 4 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], -97 
and rdx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], 68 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rbx] 
adc rax, 1734088974 
and rdi, 0b1111111111111 # instrumentation
add dil, -21 # instrumentation
setns cl 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], -57 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 49 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rax] 
sub sil, 81 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], -26 
cmp al, 13 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
