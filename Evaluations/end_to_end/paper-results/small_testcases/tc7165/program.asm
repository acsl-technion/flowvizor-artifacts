.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp eax, -623332050 
setbe dl 
sets al 
setnle al 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 31 # instrumentation
setns cl 
and rax, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rax] 
bswap eax 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], -19 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rax] 
cmovnle rcx, rsi 
xor rax, -122 
xchg edx, esi 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
