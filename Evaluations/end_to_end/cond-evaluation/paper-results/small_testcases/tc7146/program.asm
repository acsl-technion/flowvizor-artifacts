.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -41 # instrumentation
setle bl 
sub bx, -6 
lahf  
and rsi, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], dil 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 85 # instrumentation
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 12 # instrumentation
clc  
and rbx, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], 71 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub eax, -651596806 
xor rcx, -40 
sub dl, al 
and rdx, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rdx] 
test cl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
