.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], -70 
sub dil, 89 
setl cl 
or si, 103 
jmp .bb_0.1 
.bb_0.1:
add dil, 13 # instrumentation
setz cl 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], 1768883923 
cdq  
or edi, -116 
jz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rdx], 106 
add dil, -84 # instrumentation
setp al 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], ecx 
mul al 
add dil, -54 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], dl 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 +rax] 
cmovno ax, di 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rcx] 
cmovnp di, di 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], -13 
xor cl, 101 
bt ax, ax 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], -91 
movsx rdx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
