.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test bl, -39 
adc si, 89 
adc dil, 0 
bts rsi, rdi 
add dil, 75 # instrumentation
cmovz edi, edi 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -6 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rsi] 
btr di, 234 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], rdx 
dec dl 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 67 # instrumentation
cdq  
sbb di, bx 
stc  
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
test ecx, esi 
not eax 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bt rcx, 105 
movzx rdi, dl 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], 111 
imul al 
jmp .bb_0.4 
.bb_0.4:
or bx, ax 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], edi 
cbw  
and rcx, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
