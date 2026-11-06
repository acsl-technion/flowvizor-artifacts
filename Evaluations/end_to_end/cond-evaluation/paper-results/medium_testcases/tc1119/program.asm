.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 +rdx], rax 
bt ebx, edx 
and rbx, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rbx] 
neg rbx 
sbb eax, edx 
and rdi, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rdi] 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdi] 
bt rcx, 91 
cld  
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rax], bx 
and rsi, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rsi] 
xor rdx, rbx 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test edi, 617230162 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], rdx 
and rbx, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rax], ax 
add dil, 82 # instrumentation
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdx] 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 27 # instrumentation
cmovnp eax, eax 
and rdx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rdx] 
sub cl, bl 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], dil 
sbb rsi, rdx 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], -8 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 77 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
