.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -85 # instrumentation
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dl, dl 
imul dil 
adc rax, -952733558 
and rax, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rdx] 
cmovnle si, di 
or edi, ebx 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
add sil, 44 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rdx], ebx 
setbe bl 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], -34 
and si, ax 
xchg rax, rcx 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul rdx, rcx, -111 
sbb al, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
