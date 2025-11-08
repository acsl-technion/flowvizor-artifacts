.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -110 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rdx] 
cmovo esi, edi 
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rbx] 
bts dx, 164 
movzx eax, ax 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], rcx 
clc  
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
inc sil 
and rdx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdx] 
cmovp rsi, rdi 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], -7 
cmovb ebx, eax 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -90 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], al 
xchg ebx, esi 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 177 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
