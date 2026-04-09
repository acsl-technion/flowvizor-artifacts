.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and eax, -813322494 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], 82 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -12 # instrumentation
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], cx 
and rdx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rdx] 
not dx 
and rax, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rcx] 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -85 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdi], 180 
mov dx, 30527 
and rax, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdx] 
imul edi 
and ax, 7953 
jmp .bb_0.3 
.bb_0.3:
add sil, 124 # instrumentation
sbb rax, 812619431 
and rbx, 80 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
