.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 103 # instrumentation
sbb rdx, 24 
setnle al 
and rbx, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rax] 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], edx 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, ecx 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], rdx 
movzx dx, al 
add dx, -47 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], rsi 
and rdx, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rdx] 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
or rbx, rax 
dec rax 
add sil, 116 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], cl 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
inc bl 
bt rsi, rcx 
clc  
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], cl 
cmovp esi, eax 
btr ax, 165 
and rbx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
