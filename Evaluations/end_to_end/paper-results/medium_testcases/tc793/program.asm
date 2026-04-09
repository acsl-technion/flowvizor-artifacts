.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rcx], 172 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 15 
xor rcx, rdi 
cmovnle esi, eax 
jno .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
clc  
add al, 74 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 +rbx] 
sub rdx, rdi 
xor dil, 100 
setnz dl 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], 40 
sets cl 
movsx esi, dx 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 82 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rsi] 
sub ebx, 121 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edx 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], 43 
and rdx, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rdx] 
mov ax, -28237 
xor edx, -3 
sbb bl, -62 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
