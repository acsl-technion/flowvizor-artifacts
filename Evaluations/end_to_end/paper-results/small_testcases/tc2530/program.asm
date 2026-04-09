.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul cx 
and rcx, 0b1111111111111 # instrumentation
add dil, -35 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rdi] 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and eax, edi 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], -2 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
lea rax, qword ptr [rdi +rdx] 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], -1570213855 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], -25596 
cmp rcx, rbx 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub ax, 30713 
and rdx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdx] 
setz al 
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], dl 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
