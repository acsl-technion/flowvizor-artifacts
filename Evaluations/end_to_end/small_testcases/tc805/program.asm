.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -122 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rcx] 
or rdi, 15 
setns cl 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
add sil, -105 # instrumentation
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -109 # instrumentation
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rdx] 
adc rax, -360600950 
and rdi, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rdi] 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -127 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 +rax], edx 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], -82 
and rdi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rdi], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
