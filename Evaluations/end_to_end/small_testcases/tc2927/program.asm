.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 99 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rdi] 
stc  
setp cl 
imul cl 
btc edx, edi 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rbx] 
not cl 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], -61 
btr dx, 203 
jmp .bb_0.1 
.bb_0.1:
add sil, -68 # instrumentation
cmovns ebx, eax 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], si 
and rax, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rax] 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rbx], ebx 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], -15 
add sil, -95 # instrumentation
cmovbe dx, bx 
lahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
