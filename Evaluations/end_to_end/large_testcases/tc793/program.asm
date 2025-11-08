.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], -69 
sub dl, -117 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
sub al, -106 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], 59 
and al, -5 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
add dil, -57 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rcx] 
jno .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 119 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rsi] 
clc  
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], 0 
cmovnp edx, eax 
cmovnl edi, edx 
adc sil, 105 
cmovnz rdi, rdi 
btc rdi, 146 
add sil, -96 # instrumentation
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], ebx 
cmovbe si, di 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], dl 
test rcx, rdx 
movsx esi, dx 
and rdx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rdx] 
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
xor al, 100 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], 43 
sub rdx, rdi 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], sil 
not dx 
and rdx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rdx], 112 
add dil, 45 # instrumentation
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
test rbx, -1762172517 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
sub sil, 61 
cwd  
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], bl 
and rax, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rax] 
and rdi, rax 
mul rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
