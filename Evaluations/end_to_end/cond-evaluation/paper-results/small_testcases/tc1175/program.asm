.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -127 # instrumentation
bt edi, ecx 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 102 
cmovnb rsi, rdx 
cmovz rax, rsi 
xor cl, dl 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], eax 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], di 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], -47 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], edx 
seto cl 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor ax, 30328 
and rcx, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
