.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], di 
and rcx, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], eax 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
movzx rdx, bl 
and ax, 22378 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], -101 
and rdi, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], 121 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], rdx 
bt esi, 108 
jmp .bb_0.2 
.bb_0.2:
add dil, 7 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], 97 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], bl 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rax] 
xchg bx, bx 
cmovnp rdx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
