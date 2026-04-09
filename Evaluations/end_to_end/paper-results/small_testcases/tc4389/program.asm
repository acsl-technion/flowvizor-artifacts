.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -116 # instrumentation
setbe dl 
or di, -11 
setle bl 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
imul bl 
or dl, dl 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], 91 
and rdx, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rdx] 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
btr esi, ebx 
add dil, -9 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rcx] 
test rcx, 1598713969 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], dx 
and rdx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rdx] 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], bx 
sbb rax, -113375343 
xor ebx, 10 
or rdi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
