.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test al, sil 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 126 
and rax, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rax] 
xor rax, 80 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 7 # instrumentation
adc bx, ax 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], esi 
sbb dl, -69 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], -1863218825 
test cl, dl 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], al 
dec bl 
cmovle eax, ecx 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], 119 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], -11 
and rdx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
