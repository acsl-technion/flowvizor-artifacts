.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts dx, 152 
and rdi, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rdi] 
bts rdi, 235 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], di 
setnle dil 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor rdi, 86 
sub dl, cl 
setno cl 
adc rax, -1849364961 
seto dl 
sbb cx, ax 
xor al, -11 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -91 # instrumentation
seto bl 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, edi 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rcx] 
and rax, 138518320 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
add dil, 44 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rdx] 
setnp dil 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -91 # instrumentation
sets bl 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], dx 
and esi, 127 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
