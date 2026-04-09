.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rax] 
and rdx, -103 
clc  
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], dil 
test eax, 420249406 
sub rcx, rbx 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bts ecx, 202 
add sil, -24 # instrumentation
cmovns rbx, rbx 
bts rbx, rax 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
add dil, -100 # instrumentation
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -62 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
xor ebx, -52 
and rcx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rcx] 
sbb edi, ecx 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 80 # instrumentation
adc rdi, -101 
movsx ax, bl 
cmovnp si, ax 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 1467992345 
and rax, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rax], cx 
and rcx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], 55 
and esi, ebx 
and rdx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
