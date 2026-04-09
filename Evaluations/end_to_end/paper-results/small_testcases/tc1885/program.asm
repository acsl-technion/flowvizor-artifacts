.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 21 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], -1673764355 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], edi 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], -14 
movzx si, dil 
sub rax, -802491948 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rdi 
add cx, dx 
jmp .bb_0.1 
.bb_0.1:
add dil, -68 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], rax 
seto bl 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdi], 3 
cmovbe rdx, rdx 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], rbx 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
add dil, -80 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rbx] 
movsx eax, si 
movzx di, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
