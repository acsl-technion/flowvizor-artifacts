.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rcx] 
xor eax, -365483744 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], 244247117 
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rsi 
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdx], ebx 
xor ecx, ecx 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rsi 
and rcx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], dx 
or eax, 719475150 
setnl bl 
add rdx, rdi 
cmp rbx, -44 
cmovnp ecx, eax 
and rdi, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rdi] 
btr rcx, 167 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
