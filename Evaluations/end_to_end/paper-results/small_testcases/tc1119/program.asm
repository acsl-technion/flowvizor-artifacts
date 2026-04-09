.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -45 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 +rdx], rax 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdi] 
bt rcx, 91 
bt ebx, edx 
cld  
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rax], bx 
and rbx, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rsi] 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
or dx, 1 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], 84 
and rbx, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rbx] 
cmovnp eax, eax 
and rdx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rdx] 
sub cl, bl 
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rax], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
