.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor al, -57 
setnb bl 
inc bl 
test esi, 1995683360 
sbb eax, 1810996420 
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 +rdx], ecx 
and rax, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 +rax], di 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], 49 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rsi] 
setno al 
nop  
and rbx, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 114 
or bx, 0b1000000000000000 # instrumentation
bsf si, bx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], eax 
and rdi, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
