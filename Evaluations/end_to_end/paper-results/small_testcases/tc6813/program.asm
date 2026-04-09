.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 37 # instrumentation
cmovnb rdx, rcx 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rsi] 
setb cl 
lea bx, qword ptr [rbx +rbx] 
cld  
mov cl, 77 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
dec edx 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], ecx 
add dil, 4 # instrumentation
lahf  
and rax, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rax], rax 
bswap esi 
and rdi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
