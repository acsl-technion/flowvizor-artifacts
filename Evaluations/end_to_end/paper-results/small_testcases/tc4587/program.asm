.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 1129374044 
movzx rsi, si 
and rax, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rax] 
movsx edx, bl 
inc rsi 
setns al 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub cl, bl 
clc  
movzx edx, ax 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], -57 
sub edi, -25 
cmovp bx, dx 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, 88 # instrumentation
movsx dx, bl 
sbb sil, 52 
cmovo di, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
