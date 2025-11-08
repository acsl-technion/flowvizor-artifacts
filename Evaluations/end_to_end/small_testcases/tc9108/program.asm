.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -33 # instrumentation
sbb al, -107 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 9 # instrumentation
movzx rcx, bl 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], eax 
imul ecx, edi 
add rdi, -26 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], al 
and rsi, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rsi] 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
bts ecx, 41 
add sil, -52 # instrumentation
cmovns ebx, eax 
and al, -31 
btc cx, 196 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], 103 
mov dil, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
