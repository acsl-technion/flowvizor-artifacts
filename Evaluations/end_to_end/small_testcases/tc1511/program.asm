.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rcx 
sbb edx, -39 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], cl 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], 120 
cmovnp ecx, eax 
cmovnbe bx, cx 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 49 
add dil, 4 # instrumentation
lahf  
test rax, -1813504031 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
or dx, bx 
and rbx, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], ecx 
and edi, 60 
and rax, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rax] 
imul ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
