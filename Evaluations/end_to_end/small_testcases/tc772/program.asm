.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub cl, dil 
add dl, dil 
bts dx, si 
xor edi, -80 
sbb bx, -110 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 56 
add sil, 75 # instrumentation
sets cl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], cx 
sub eax, 1255666156 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
and rax, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 +rdx] 
cmc  
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub ebx, ecx 
setnb al 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], 3310 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
