.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 23 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rax] 
movzx rbx, dx 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rcx] 
btc rsi, rsi 
dec bx 
and rdi, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rdi] 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
xchg cx, ax 
jmp .bb_0.1 
.bb_0.1:
add sil, -58 # instrumentation
cmovle eax, edi 
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 +rdi], si 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
sub dx, ax 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
jmp .bb_0.2 
.bb_0.2:
add sil, 107 # instrumentation
setnbe bl 
cmovle si, di 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], 110 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
